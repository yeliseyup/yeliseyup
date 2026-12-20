#!/usr/bin/env python3
"""Compatibility entry point for the fail-closed Yeliseyup independence audit."""
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT / ".github" / "scripts"))

from audit_independence import main


if __name__ == "__main__":
    sys.exit(main())
