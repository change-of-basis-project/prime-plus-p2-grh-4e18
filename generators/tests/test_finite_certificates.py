"""Quick checks on the finite wheel and replacement primitives."""

from collections import Counter
from math import isqrt
from pathlib import Path
import sys
from tempfile import TemporaryDirectory
import unittest

GENERATORS = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(GENERATORS))

import finite_bridge
from check_scope import analyze
from finite_wheel_math import ceil_root, large_slice_width, maximum_fibre
import large_wheel
from names import Names
import prefix_wheel
from primes import odd_flags, primes_below
from replacement_peaks import conditional_peak


class FiniteCertificateTest(unittest.TestCase):
    def test_fibre_maximum(self) -> None:
        positions = (0, 2, 7, 9, 11, 15, 21, 23)
        bits = sum(1 << position for position in positions)
        for modulus in range(1, 28):
            expected = max(Counter(position % modulus for position in positions).values())
            self.assertEqual(maximum_fibre(bits, 25, modulus), expected)

    def test_rounding_and_slice_width(self) -> None:
        self.assertEqual(ceil_root(125, 3), 5)
        self.assertEqual(ceil_root(126, 3), 6)
        self.assertEqual(large_slice_width(29), 524_288)
        self.assertEqual(large_slice_width(17), 131_072)

    def test_complete_finite_family_paths(self) -> None:
        for family, count in ((prefix_wheel, 71), (finite_bridge, 2_677), (large_wheel, 1_758)):
            paths = list(family.expected_paths(Names(), None))
            with self.subTest(family=family.__name__):
                self.assertEqual(len(paths), count)
                self.assertEqual(len(set(paths)), count)

    def test_replacement_parent_peak(self) -> None:
        first, stop = 672_183 // 2, 768_371 // 2
        trial = primes_below(isqrt(2 * stop - 1) + 1)
        indices = [i for i, prime in enumerate(odd_flags(first, stop, trial), first) if prime]
        self.assertEqual(len(indices), 7_135)
        self.assertEqual(
            conditional_peak(indices, (3, 5, 7, 11), (3, 5, 7), (13, 17, 19, 23, 29, 31, 37)),
            1_650,
        )

    def test_scope_check_uses_imports(self) -> None:
        with TemporaryDirectory() as temporary:
            root = Path(temporary)
            lean = root / "lean" / "Demo"
            lean.mkdir(parents=True)
            common = (
                "open Demo.Helper\ndef exampleValue := pickCut\n"
                "def qualifiedValue := Demo.Helper.pickCut\n"
            )
            (lean / "Helper.lean").write_text(
                "namespace Demo.Helper\ndef pickCut := 1\nend Demo.Helper\n", encoding="utf-8",
            )
            (lean / "Good.lean").write_text(
                "import Demo.Helper\nnamespace Demo.Good\n" + common + "end Demo.Good\n",
                encoding="utf-8",
            )
            (lean / "Bad.lean").write_text(
                "namespace Demo.Bad\n" + common + "end Demo.Bad\n", encoding="utf-8",
            )
            count, _, warnings = analyze(root, [], {root})
            self.assertEqual(count, 3)
            self.assertEqual(
                {(path.name, kind, name) for path, _, kind, name in warnings},
                {
                    ("Bad.lean", "open", "Demo.Helper"),
                    ("Bad.lean", "helper", "pickCut"),
                    ("Bad.lean", "qualified", "Demo.Helper.pickCut"),
                },
            )
