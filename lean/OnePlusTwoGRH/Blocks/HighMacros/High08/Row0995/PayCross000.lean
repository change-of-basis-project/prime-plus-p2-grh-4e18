import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2060, 2191, 3118⟩,
  ⟨cross005, 2038, 2167, 3103⟩,
  ⟨cross006, 2012, 2134, 3089⟩,
  ⟨cross007, 1988, 2111, 3072⟩,
  ⟨cross008, 1966, 2085, 3050⟩,
  ⟨cross009, 1939, 2065, 3025⟩,
  ⟨cross010, 1917, 2042, 2995⟩,
  ⟨cross011, 1901, 2018, 2971⟩,
  ⟨cross012, 1881, 1992, 2944⟩,
  ⟨cross013, 1859, 1971, 2914⟩,
  ⟨cross014, 1834, 1946, 2882⟩,
  ⟨cross015, 1809, 1922, 2849⟩,
  ⟨cross016, 1790, 1905, 2816⟩,
  ⟨cross017, 1768, 1886, 2788⟩,
  ⟨cross018, 1744, 1862, 2755⟩,
  ⟨cross019, 1723, 1840, 2721⟩,
  ⟨cross020, 1706, 1812, 2685⟩,
  ⟨cross021, 1686, 1794, 2659⟩,
  ⟨cross022, 1662, 1773, 2628⟩,
  ⟨cross023, 1641, 1748, 2600⟩,
  ⟨cross024, 1619, 1728, 2574⟩,
  ⟨cross025, 1600, 1710, 2541⟩,
  ⟨cross026, 1580, 1689, 2510⟩,
  ⟨cross027, 1562, 1666, 2482⟩,
  ⟨cross028, 1539, 1644, 2456⟩,
  ⟨cross029, 1521, 1622, 2433⟩,
  ⟨cross030, 1506, 1605, 2409⟩,
  ⟨cross031, 1484, 1585, 2377⟩,
  ⟨cross032, 1468, 1566, 2352⟩,
  ⟨cross033, 1448, 1543, 2332⟩,
  ⟨cross034, 1431, 1524, 2307⟩,
  ⟨cross035, 1414, 1507, 2285⟩,
  ⟨cross036, 1398, 1487, 2259⟩,
  ⟨cross037, 1384, 1472, 2237⟩,
  ⟨cross038, 1366, 1454, 2211⟩,
  ⟨cross039, 1351, 1433, 2191⟩,
  ⟨cross040, 1331, 1416, 2167⟩,
  ⟨cross041, 1318, 1400, 2135⟩,
  ⟨cross042, 1300, 1386, 2111⟩,
  ⟨cross043, 1286, 1372, 2086⟩,
  ⟨cross044, 1271, 1352, 2065⟩,
  ⟨cross045, 1256, 1333, 2042⟩,
  ⟨cross046, 1242, 1319, 2018⟩,
  ⟨cross047, 1226, 1304, 1993⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995
