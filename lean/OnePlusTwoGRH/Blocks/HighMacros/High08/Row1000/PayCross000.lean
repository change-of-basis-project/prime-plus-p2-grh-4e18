import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2083, 2212, 3131⟩,
  ⟨cross005, 2060, 2191, 3118⟩,
  ⟨cross006, 2038, 2167, 3104⟩,
  ⟨cross007, 2012, 2135, 3089⟩,
  ⟨cross008, 1988, 2111, 3072⟩,
  ⟨cross009, 1966, 2086, 3051⟩,
  ⟨cross010, 1940, 2065, 3025⟩,
  ⟨cross011, 1918, 2042, 2995⟩,
  ⟨cross012, 1901, 2018, 2971⟩,
  ⟨cross013, 1881, 1993, 2944⟩,
  ⟨cross014, 1859, 1971, 2914⟩,
  ⟨cross015, 1834, 1946, 2882⟩,
  ⟨cross016, 1809, 1922, 2849⟩,
  ⟨cross017, 1790, 1905, 2816⟩,
  ⟨cross018, 1768, 1886, 2788⟩,
  ⟨cross019, 1744, 1863, 2756⟩,
  ⟨cross020, 1723, 1841, 2721⟩,
  ⟨cross021, 1706, 1812, 2686⟩,
  ⟨cross022, 1687, 1794, 2659⟩,
  ⟨cross023, 1662, 1773, 2628⟩,
  ⟨cross024, 1641, 1748, 2601⟩,
  ⟨cross025, 1619, 1728, 2574⟩,
  ⟨cross026, 1601, 1710, 2541⟩,
  ⟨cross027, 1580, 1690, 2511⟩,
  ⟨cross028, 1562, 1667, 2482⟩,
  ⟨cross029, 1539, 1644, 2456⟩,
  ⟨cross030, 1521, 1622, 2433⟩,
  ⟨cross031, 1506, 1605, 2409⟩,
  ⟨cross032, 1484, 1585, 2378⟩,
  ⟨cross033, 1468, 1566, 2352⟩,
  ⟨cross034, 1449, 1544, 2332⟩,
  ⟨cross035, 1431, 1524, 2309⟩,
  ⟨cross036, 1414, 1507, 2285⟩,
  ⟨cross037, 1398, 1487, 2259⟩,
  ⟨cross038, 1384, 1472, 2237⟩,
  ⟨cross039, 1367, 1454, 2212⟩,
  ⟨cross040, 1351, 1433, 2191⟩,
  ⟨cross041, 1331, 1417, 2167⟩,
  ⟨cross042, 1318, 1401, 2135⟩,
  ⟨cross043, 1300, 1386, 2111⟩,
  ⟨cross044, 1286, 1372, 2086⟩,
  ⟨cross045, 1271, 1352, 2065⟩,
  ⟨cross046, 1256, 1333, 2042⟩,
  ⟨cross047, 1242, 1319, 2018⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000
