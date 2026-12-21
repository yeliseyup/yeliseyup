from pathlib import Path
import unittest


ROOT = Path(__file__).resolve().parents[1]
PANEL = ROOT / "plugins-src/shared/src/main/kotlin/com/yeliseyup/shared/YeliseyupDomainPanel.kt"
MODULES = {
    "YeliseyupLOC": ROOT / "plugins-src/YeliseyupLOC/src/main/kotlin/com/yeliseyup/loc/YeliseyupLOCPlugin.kt",
    "YeliseyupNASA": ROOT / "plugins-src/YeliseyupNASA/src/main/kotlin/com/yeliseyup/nasa/YeliseyupNASAPlugin.kt",
    "YeliseyupOpenCulture": ROOT / "plugins-src/YeliseyupOpenCulture/src/main/kotlin/com/yeliseyup/openculture/YeliseyupOpenCulturePlugin.kt",
    "YeliseyupPrelinger": ROOT / "plugins-src/YeliseyupPrelinger/src/main/kotlin/com/yeliseyup/prelinger/YeliseyupPrelingerPlugin.kt",
    "YeliseyupWikimedia": ROOT / "plugins-src/YeliseyupWikimedia/src/main/kotlin/com/yeliseyup/wikimedia/YeliseyupWikimediaPlugin.kt",
}


class YeliseyupPanelTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.panel = PANEL.read_text(encoding="utf-8")

    def test_panel_brand_and_community_links(self):
        self.assertIn('label("YELISEYUP"', self.panel)
        self.assertIn('https://t.me/root56k', self.panel)
        self.assertIn('https://github.com/yeliseyup/yeliseyup', self.panel)

    def test_panel_domain_management_and_persistence(self):
        for expected in (
            "Alan adı ekle",
            "Aktif alan adı:",
            'text = "Sil"',
            "putStringSet(listKey, saved.toSet())",
            "putString(activeKey, normalized)",
            'uri.scheme == "https" || uri.scheme == "http"',
        ):
            with self.subTest(expected=expected):
                self.assertIn(expected, self.panel)

    def test_every_first_party_provider_uses_shared_panel(self):
        for name, path in MODULES.items():
            with self.subTest(provider=name):
                source = path.read_text(encoding="utf-8")
                self.assertIn("YeliseyupDomainPanel", source)
                self.assertIn("openSettings", source)


if __name__ == "__main__":
    unittest.main()
