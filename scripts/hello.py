"""Print one greeting per format listed in data/config.json."""

import json
from pathlib import Path


def formats(path: Path) -> list[str]:
    return json.loads(path.read_text())["formats"]


if __name__ == "__main__":
    for name in formats(Path(__file__).resolve().parents[1] / "data" / "config.json"):
        print(f"hello from {name}")
