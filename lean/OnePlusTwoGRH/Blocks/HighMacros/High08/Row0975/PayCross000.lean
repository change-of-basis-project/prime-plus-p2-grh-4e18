import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1965, 2085, 3050⟩,
  ⟨cross005, 1938, 2064, 3023⟩,
  ⟨cross006, 1916, 2039, 2994⟩,
  ⟨cross007, 1899, 2015, 2969⟩,
  ⟨cross008, 1880, 1990, 2943⟩,
  ⟨cross009, 1857, 1970, 2914⟩,
  ⟨cross010, 1833, 1943, 2879⟩,
  ⟨cross011, 1808, 1920, 2848⟩,
  ⟨cross012, 1789, 1904, 2814⟩,
  ⟨cross013, 1767, 1884, 2786⟩,
  ⟨cross014, 1743, 1862, 2753⟩,
  ⟨cross015, 1722, 1839, 2719⟩,
  ⟨cross016, 1705, 1812, 2685⟩,
  ⟨cross017, 1686, 1792, 2657⟩,
  ⟨cross018, 1662, 1772, 2627⟩,
  ⟨cross019, 1640, 1747, 2600⟩,
  ⟨cross020, 1619, 1726, 2573⟩,
  ⟨cross021, 1599, 1709, 2540⟩,
  ⟨cross022, 1579, 1688, 2508⟩,
  ⟨cross023, 1561, 1665, 2481⟩,
  ⟨cross024, 1538, 1643, 2455⟩,
  ⟨cross025, 1520, 1621, 2430⟩,
  ⟨cross026, 1504, 1604, 2407⟩,
  ⟨cross027, 1484, 1585, 2375⟩,
  ⟨cross028, 1468, 1564, 2350⟩,
  ⟨cross029, 1447, 1542, 2330⟩,
  ⟨cross030, 1431, 1523, 2306⟩,
  ⟨cross031, 1414, 1507, 2284⟩,
  ⟨cross032, 1397, 1486, 2257⟩,
  ⟨cross033, 1384, 1471, 2236⟩,
  ⟨cross034, 1366, 1452, 2210⟩,
  ⟨cross035, 1349, 1433, 2190⟩,
  ⟨cross036, 1331, 1416, 2165⟩,
  ⟨cross037, 1317, 1399, 2133⟩,
  ⟨cross038, 1300, 1386, 2111⟩,
  ⟨cross039, 1285, 1370, 2085⟩,
  ⟨cross040, 1271, 1352, 2064⟩,
  ⟨cross041, 1256, 1332, 2039⟩,
  ⟨cross042, 1242, 1319, 2015⟩,
  ⟨cross043, 1226, 1302, 1991⟩,
  ⟨cross044, 1210, 1288, 1970⟩,
  ⟨cross045, 1198, 1273, 1944⟩,
  ⟨cross046, 1188, 1257, 1920⟩,
  ⟨cross047, 1176, 1243, 1904⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975
