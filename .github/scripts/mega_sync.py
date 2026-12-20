#!/usr/bin/env python3
"""Legacy entry point: validate the Yeliseyup-owned catalog only.

This script intentionally performs no HTTP requests, repository cloning,
third-party manifest imports, package downloads, or automatic rebranding.
All packages must be built from Yeliseyup-owned source before being published.
"""
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT / ".github" / "scripts"))

from audit_independence import main


if __name__ == "__main__":
    sys.exit(main())
