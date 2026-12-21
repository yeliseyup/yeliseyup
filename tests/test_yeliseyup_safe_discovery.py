from pathlib import Path
import unittest


ROOT = Path(__file__).resolve().parents[1]
WORKFLOW = ROOT / ".github/workflows/build-yeliseyup-plugins.yml"
SETTINGS = ROOT / "plugins-src/settings.gradle"
RESOLVER = ROOT / "plugins-src/shared/src/main/kotlin/com/yeliseyup/shared/YeliseyupDomainResolver.kt"


class SafeModuleDiscoveryTests(unittest.TestCase):
    def test_gradle_settings_discovers_build_gradle_modules_and_supports_isolation(self):
        source = SETTINGS.read_text(encoding="utf-8")
        self.assertIn("rootDir.listFiles()", source)
        self.assertIn("new File(it, 'build.gradle').isFile()", source)
        self.assertIn("yeliseyup.modules", source)
        self.assertIn("unknown", source)

    def test_workflow_keeps_core_as_required_gate_and_optional_modules_isolated(self):
        workflow = WORKFLOW.read_text(encoding="utf-8")
        for module in (
            "YeliseyupLOC", "YeliseyupNASA", "YeliseyupOpenCulture",
            "YeliseyupPrelinger", "YeliseyupWikimedia",
        ):
            self.assertIn(module, workflow)
        self.assertIn("Build protected five first-party modules", workflow)
        self.assertIn("Discover, build, and verify optional modules independently", workflow)
        self.assertIn("Optional module", workflow)
        self.assertIn("continue", workflow)
        self.assertIn("manifest.json", workflow)
        self.assertIn("testzip()", workflow)
        self.assertIn("Prove automatic discovery with a temporary sample module", workflow)
        self.assertIn("YeliseyupDiscoveryProbe.cs3", workflow)
        self.assertIn("github.ref == 'refs/heads/yeliseyup-original-platform'", workflow)

    def test_shared_resolver_preserves_override_and_main_url_fallback(self):
        source = RESOLVER.read_text(encoding="utf-8")
        self.assertIn('getString("active_$providerKey"', source)
        self.assertIn("readUserOverride(context, providerKey)?.let { return it }", source)
        self.assertIn("return mainUrl.trimEnd('/')", source)
        self.assertIn("saveUserOverride", source)

    def test_remote_registries_have_disk_and_memory_ttl_cache(self):
        source = RESOLVER.read_text(encoding="utf-8")
        self.assertIn("jsonMemory", source)
        self.assertIn("registry_json_$key", source)
        self.assertIn("registry_time_$key", source)
        self.assertIn("TTL_MS", source)
        self.assertIn("putString(\"registry_json_$key\", body)", source)

    def test_unverified_discovery_candidates_are_never_promoted(self):
        source = RESOLVER.read_text(encoding="utf-8")
        self.assertIn('equals("VERIFIED", true)', source)
        self.assertIn("isReachable(candidate, key)", source)
        self.assertIn("status in 200..399", source)
        self.assertIn("finalHost.contains(key)", source)
        self.assertIn("mainUrl.trimEnd('/')", source)


if __name__ == "__main__":
    unittest.main()
