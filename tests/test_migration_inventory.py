import json
import subprocess
import sys
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


class MigrationInventoryTests(unittest.TestCase):
    def test_inventory_report_is_generated_and_counts_are_consistent(self):
        result = subprocess.run(
            [sys.executable, "migration/generate_inventory.py"],
            cwd=ROOT,
            text=True,
            capture_output=True,
            check=False,
        )
        self.assertEqual(result.returncode, 0, result.stdout + result.stderr)
        report = json.loads((ROOT / "migration/reports/migration-inventory.json").read_text(encoding="utf-8"))
        rows = report["plugins"]
        summary = report["summary"]
        self.assertEqual(len(rows), 260)
        self.assertEqual(summary["registryEntries"], len(rows))
        self.assertEqual(summary["catalogEntries"], 260)
        self.assertEqual(summary["existingPackagesPresent"], 260)
        self.assertEqual(summary["independentSourceModulesPresent"], 0)
        self.assertEqual(summary["independentPilotModuleCount"], 7)
        self.assertEqual(summary["independentProviderModuleCount"], 5)
        self.assertEqual(summary["buildUtilityModules"], ["YeliseyupHub", "YeliseyupSmokeTest"])
        self.assertEqual(
            summary["independentProviderModules"],
            ["YeliseyupLOC", "YeliseyupNASA", "YeliseyupOpenCulture", "YeliseyupPrelinger", "YeliseyupWikimedia"],
        )
        self.assertIn("YeliseyupPrelinger", summary["independentPilotModules"])
        self.assertIn("YeliseyupNASA", summary["independentPilotModules"])
        self.assertIn("YeliseyupWikimedia", summary["independentPilotModules"])
        self.assertIn("YeliseyupLOC", summary["independentPilotModules"])
        self.assertIn("YeliseyupOpenCulture", summary["independentPilotModules"])
        self.assertEqual(summary["buildVerified"], 0)
        self.assertEqual(summary["cloudStreamVerified"], 0)
        self.assertTrue(all(row["existingPackagePresent"] for row in rows))
        self.assertTrue(all(not row["sourceModulePresent"] for row in rows))
        self.assertTrue(all(row["migrationStatus"] == "not-started" for row in rows))
        self.assertTrue((ROOT / "migration/reports/migration-inventory.md").is_file())


if __name__ == "__main__":
    unittest.main(verbosity=2)
