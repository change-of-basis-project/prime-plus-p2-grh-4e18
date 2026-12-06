import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2011, 2134, 3089⟩,
  ⟨cross005, 1988, 2111, 3071⟩,
  ⟨cross006, 1965, 2085, 3050⟩,
  ⟨cross007, 1939, 2064, 3025⟩,
  ⟨cross008, 1917, 2040, 2994⟩,
  ⟨cross009, 1900, 2017, 2970⟩,
  ⟨cross010, 1880, 1991, 2943⟩,
  ⟨cross011, 1858, 1970, 2914⟩,
  ⟨cross012, 1833, 1945, 2880⟩,
  ⟨cross013, 1809, 1921, 2849⟩,
  ⟨cross014, 1789, 1905, 2815⟩,
  ⟨cross015, 1767, 1885, 2787⟩,
  ⟨cross016, 1744, 1862, 2754⟩,
  ⟨cross017, 1723, 1839, 2720⟩,
  ⟨cross018, 1705, 1812, 2685⟩,
  ⟨cross019, 1686, 1794, 2657⟩,
  ⟨cross020, 1662, 1773, 2628⟩,
  ⟨cross021, 1640, 1748, 2600⟩,
  ⟨cross022, 1619, 1727, 2573⟩,
  ⟨cross023, 1600, 1710, 2540⟩,
  ⟨cross024, 1579, 1689, 2509⟩,
  ⟨cross025, 1562, 1666, 2481⟩,
  ⟨cross026, 1539, 1644, 2456⟩,
  ⟨cross027, 1521, 1622, 2432⟩,
  ⟨cross028, 1504, 1605, 2408⟩,
  ⟨cross029, 1484, 1585, 2376⟩,
  ⟨cross030, 1468, 1565, 2351⟩,
  ⟨cross031, 1448, 1543, 2331⟩,
  ⟨cross032, 1431, 1523, 2306⟩,
  ⟨cross033, 1414, 1507, 2285⟩,
  ⟨cross034, 1398, 1486, 2258⟩,
  ⟨cross035, 1384, 1471, 2237⟩,
  ⟨cross036, 1366, 1453, 2210⟩,
  ⟨cross037, 1349, 1433, 2191⟩,
  ⟨cross038, 1331, 1416, 2166⟩,
  ⟨cross039, 1317, 1399, 2134⟩,
  ⟨cross040, 1300, 1386, 2111⟩,
  ⟨cross041, 1285, 1371, 2085⟩,
  ⟨cross042, 1271, 1352, 2064⟩,
  ⟨cross043, 1256, 1333, 2041⟩,
  ⟨cross044, 1242, 1319, 2017⟩,
  ⟨cross045, 1226, 1303, 1991⟩,
  ⟨cross046, 1211, 1288, 1971⟩,
  ⟨cross047, 1198, 1274, 1946⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985
