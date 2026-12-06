import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2037, 2166, 3103⟩,
  ⟨cross005, 2012, 2134, 3089⟩,
  ⟨cross006, 1988, 2111, 3071⟩,
  ⟨cross007, 1966, 2085, 3050⟩,
  ⟨cross008, 1939, 2064, 3025⟩,
  ⟨cross009, 1917, 2041, 2994⟩,
  ⟨cross010, 1900, 2017, 2970⟩,
  ⟨cross011, 1880, 1992, 2944⟩,
  ⟨cross012, 1859, 1971, 2914⟩,
  ⟨cross013, 1834, 1946, 2881⟩,
  ⟨cross014, 1809, 1922, 2849⟩,
  ⟨cross015, 1789, 1905, 2816⟩,
  ⟨cross016, 1768, 1885, 2788⟩,
  ⟨cross017, 1744, 1862, 2754⟩,
  ⟨cross018, 1723, 1839, 2720⟩,
  ⟨cross019, 1706, 1812, 2685⟩,
  ⟨cross020, 1686, 1794, 2658⟩,
  ⟨cross021, 1662, 1773, 2628⟩,
  ⟨cross022, 1641, 1748, 2600⟩,
  ⟨cross023, 1619, 1727, 2573⟩,
  ⟨cross024, 1600, 1710, 2541⟩,
  ⟨cross025, 1580, 1689, 2509⟩,
  ⟨cross026, 1562, 1666, 2481⟩,
  ⟨cross027, 1539, 1644, 2456⟩,
  ⟨cross028, 1521, 1622, 2432⟩,
  ⟨cross029, 1505, 1605, 2408⟩,
  ⟨cross030, 1484, 1585, 2377⟩,
  ⟨cross031, 1468, 1565, 2352⟩,
  ⟨cross032, 1448, 1543, 2332⟩,
  ⟨cross033, 1431, 1523, 2307⟩,
  ⟨cross034, 1414, 1507, 2285⟩,
  ⟨cross035, 1398, 1486, 2259⟩,
  ⟨cross036, 1384, 1472, 2237⟩,
  ⟨cross037, 1366, 1453, 2211⟩,
  ⟨cross038, 1350, 1433, 2191⟩,
  ⟨cross039, 1331, 1416, 2167⟩,
  ⟨cross040, 1318, 1399, 2134⟩,
  ⟨cross041, 1300, 1386, 2111⟩,
  ⟨cross042, 1286, 1372, 2085⟩,
  ⟨cross043, 1271, 1352, 2064⟩,
  ⟨cross044, 1256, 1333, 2042⟩,
  ⟨cross045, 1242, 1319, 2018⟩,
  ⟨cross046, 1226, 1304, 1992⟩,
  ⟨cross047, 1211, 1288, 1971⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990
