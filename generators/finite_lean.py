"""Small rendering helpers shared by the finite certificate families."""

from collections.abc import Callable, Iterable, Iterator, Sequence
from typing import TypeVar

T = TypeVar("T")


def batches(items: Sequence[T], size: int) -> Iterator[Sequence[T]]:
    for start in range(0, len(items), size):
        yield items[start:start + size]


def balanced(items: Sequence[T], join: Callable[[T, T], T]) -> T:
    if len(items) == 1:
        return items[0]
    split = len(items) // 2
    return join(balanced(items[:split], join), balanced(items[split:], join))


def natural_list(values: Iterable[int]) -> str:
    return "[" + ", ".join(map(str, values)) + "]"


def bitmap_term(bits: int, width: int, limb_width: int = 65_536) -> str:
    mask = (1 << limb_width) - 1
    definitions = []
    limbs = []
    for start in range(0, width, limb_width):
        name = f"word{start // limb_width:03}"
        definitions.append(f"private def {name} : ℕ := 0x{(bits >> start) & mask:x}")
        limbs.append((name, limb_width))

    def join(left: tuple[str, int], right: tuple[str, int]) -> tuple[str, int]:
        term = f"({left[0]} ||| ({right[0]} <<< {left[1]}))"
        return term, left[1] + right[1]

    term, _ = balanced(limbs, join)
    return "\n".join(definitions) + f"\n\ndef bits : ℕ := {term}\n"
