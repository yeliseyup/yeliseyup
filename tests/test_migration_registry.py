import json
import subprocess
import sys
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


class MigrationRegistryTests(unittest.TestCase):
    def test_registry_matches_public_catalog(self):
        registry = json.loads((ROOT / "migration/registry.json").read_text(encoding="utf-8"))
        catalog = json.loads((ROOT / "plugins.json").read_text(encoding="utf-8"))
        self.assertEqual(registry["total"], len(registry["plugins"]))
        self.assertEqual(len(registry["plugins"]), len(catalog))
        registry_urls = [row["currentPackageUrl"] for row in registry["plugins"]]
        catalog_urls = [row["url"] for row in catalog]
        self.assertEqual(len(registry_urls), len(set(registry_urls)), "registry package URLs must be unique")
        self.assertEqual(set(registry_urls), set(catalog_urls))

    def test_no_plugin_is_claimed_complete_without_evidence(self):
        registry = json.loads((ROOT / "migration/registry.json").read_text(encoding="utf-8"))
        for row in registry["plugins"]:
            status = row["migrationStatus"]
            if status == "not-started":
                self.assertFalse(row["buildVerified"])
                self.assertFalse(row["cloudStreamVerified"])
                self.assertIsNone(row["yeliseyupSourcePath"])
            elif status in {"build-passed", "automated-tests-passed", "cloudstream-verified", "released"}:
                self.assertTrue(row["buildVerified"], row["id"])
            if status in {"cloudstream-verified", "released"}:
                self.assertTrue(row["cloudStreamVerified"], row["id"])

    def test_validator_passes(self):
        result = subprocess.run(
            [sys.executable, "migration/validate_registry.py"],
            cwd=ROOT,
            text=True,
            capture_output=True,
            check=False,
        )
        self.assertEqual(result.returncode, 0, result.stdout + result.stderr)
        self.assertIn("REGISTRY VALIDATION PASSED", result.stdout)


if __name__ == "__main__":
    unittest.main(verbosity=2)
