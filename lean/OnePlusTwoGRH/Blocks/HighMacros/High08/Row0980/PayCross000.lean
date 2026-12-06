import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1988, 2111, 3070⟩,
  ⟨cross005, 1965, 2085, 3050⟩,
  ⟨cross006, 1938, 2064, 3024⟩,
  ⟨cross007, 1917, 2040, 2994⟩,
  ⟨cross008, 1899, 2016, 2970⟩,
  ⟨cross009, 1880, 1991, 2943⟩,
  ⟨cross010, 1858, 1970, 2914⟩,
  ⟨cross011, 1833, 1944, 2879⟩,
  ⟨cross012, 1809, 1921, 2848⟩,
  ⟨cross013, 1789, 1904, 2815⟩,
  ⟨cross014, 1767, 1885, 2786⟩,
  ⟨cross015, 1744, 1862, 2753⟩,
  ⟨cross016, 1723, 1839, 2720⟩,
  ⟨cross017, 1705, 1812, 2685⟩,
  ⟨cross018, 1686, 1793, 2657⟩,
  ⟨cross019, 1662, 1773, 2627⟩,
  ⟨cross020, 1640, 1748, 2600⟩,
  ⟨cross021, 1619, 1726, 2573⟩,
  ⟨cross022, 1599, 1710, 2540⟩,
  ⟨cross023, 1579, 1688, 2509⟩,
  ⟨cross024, 1561, 1666, 2481⟩,
  ⟨cross025, 1538, 1643, 2456⟩,
  ⟨cross026, 1521, 1621, 2431⟩,
  ⟨cross027, 1504, 1604, 2408⟩,
  ⟨cross028, 1484, 1585, 2376⟩,
  ⟨cross029, 1468, 1564, 2351⟩,
  ⟨cross030, 1447, 1543, 2331⟩,
  ⟨cross031, 1431, 1523, 2306⟩,
  ⟨cross032, 1414, 1507, 2285⟩,
  ⟨cross033, 1398, 1486, 2258⟩,
  ⟨cross034, 1384, 1471, 2236⟩,
  ⟨cross035, 1366, 1453, 2210⟩,
  ⟨cross036, 1349, 1433, 2190⟩,
  ⟨cross037, 1331, 1416, 2166⟩,
  ⟨cross038, 1317, 1399, 2134⟩,
  ⟨cross039, 1300, 1386, 2111⟩,
  ⟨cross040, 1285, 1370, 2085⟩,
  ⟨cross041, 1271, 1352, 2064⟩,
  ⟨cross042, 1256, 1332, 2040⟩,
  ⟨cross043, 1242, 1319, 2017⟩,
  ⟨cross044, 1226, 1303, 1991⟩,
  ⟨cross045, 1211, 1288, 1970⟩,
  ⟨cross046, 1198, 1273, 1945⟩,
  ⟨cross047, 1188, 1257, 1921⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980
