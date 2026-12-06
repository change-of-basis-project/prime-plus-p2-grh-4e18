"""Recompute representative certificates and check their frozen budgets."""

from bisect import bisect_left
from hashlib import sha256
from pathlib import Path
import sys
import unittest


GENERATORS = Path(__file__).resolve().parents[1]
REPOSITORY = GENERATORS.parent
sys.path.insert(0, str(GENERATORS))

import budget_catalog
from compare import compare
import high_switch
from ledger import ANALYTIC_START
import low_switch
from names import Names
import ordinary_groups
from ordinary_math import volume
from primes import primes_below
from switch_math import Prices, high_bands, load_layout, low_bands, moments


class RegenerationTest(unittest.TestCase):
    def test_low_and_high_ledger_rows(self) -> None:
        for row in (98, 489, 940):
            selected = frozenset({row})
            for family in (budget_catalog, ordinary_groups):
                with self.subTest(row=row, family=family.__name__):
                    names = Names()
                    report = compare(
                        family.generate(names, selected),
                        family.expected_paths(names, selected),
                        REPOSITORY,
                        None,
                    )
                    self.assertGreater(report.expected, 0)
                    self.assertEqual(report.errors, ())
                    self.assertEqual(report.identical, report.expected)

    def test_switching_source_snapshots(self) -> None:
        fixtures = (
            (98, low_switch, 344, "f29055a62c040376128b5b411853a37338ecd84afa53cf12bff520c5ed1d03ff"),
            (489, low_switch, 290, "9b927ce867ffaefa190829bc2bf46a4d278431436b4767110a6ed3bfea5e979b"),
            (940, high_switch, 52, "defd9c2130626ee435556aecd93977c1c6ee6c04b91d7ac66e64b15376b72a03"),
        )
        names = Names()
        for row, family, count, checksum in fixtures:
            with self.subTest(row=row):
                selected = frozenset({row})
                sources = sorted(family.generate(names, selected))
                expected = sorted(family.expected_paths(names, selected))
                self.assertEqual([path for path, _ in sources], expected)
                self.assertEqual(len(sources), count)
                # The snapshot binds names and bytes, including the shared macro.
                digest = sha256()
                for path, source in sources:
                    file_hash = sha256(source.encode("utf-8")).hexdigest()
                    digest.update(f"{path}\t{file_hash}\n".encode("utf-8"))
                self.assertEqual(digest.hexdigest(), checksum)

    def test_switching_bills(self) -> None:
        _, rows = load_layout()
        fixtures = (
            (98, 425799611180912971234239, 16487508192),
            (489, 565326102319549860587594016, 1135231038),
            (940, 52466278538647442264558093, 3298037739),
        )
        for index, subtotal, margin in fixtures:
            with self.subTest(row=index):
                row = rows[index - ANALYTIC_START]
                macro = row.macro
                primes = primes_below(macro.q_cap + 1)
                cutoff = bisect_left(primes, macro.z)
                qs = primes[cutoff:]
                columns = moments(qs, macro.y)
                bands = low_bands(macro) if macro.low else high_bands(macro)
                _, total = Prices(row, qs, columns).bill(bands, volume(tuple(primes[1:cutoff])))
                self.assertEqual(total, subtotal)
                self.assertEqual(row.cell.ordinary_ticks - row.cell.switch_ticks, margin)
