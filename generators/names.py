"""Lean names shared by the certificate emitters."""

from dataclasses import dataclass
import re


@dataclass(frozen=True)
class Names:
    """Names shared by multiple certificate families."""

    first_prime_tile: str = "OnePlusTwoGRH.Release.PrefixFirstPrimeTile"
    low_ledger: str = "ledgerLow"
    registry_stages: tuple[str, ...] = (
        "RegistryRows227", "RegistryRows383", "RegistryRows479", "RegistryRows652",
        "RegistryRows712", "RegistryRows834", "CompleteRegistry",
    )


def lean_path(module: str) -> str:
    """Return the repository-relative source path for a Lean module."""
    if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*(?:\.[A-Za-z][A-Za-z0-9_]*)*", module):
        raise ValueError(f"invalid Lean module name {module!r}")
    return "lean/" + module.replace(".", "/") + ".lean"


def tile_module(index: int, names: Names) -> str:
    if index == 0:
        return names.first_prime_tile
    return f"OnePlusTwoBench.Production.Tiles.T{index:05d}"
