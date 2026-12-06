import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2086, 2213, 3133⟩,
  ⟨cross005, 2065, 2194, 3121⟩,
  ⟨cross006, 2042, 2172, 3107⟩,
  ⟨cross007, 2018, 2139, 3093⟩,
  ⟨cross008, 1993, 2115, 3075⟩,
  ⟨cross009, 1971, 2092, 3056⟩,
  ⟨cross010, 1946, 2070, 3031⟩,
  ⟨cross011, 1922, 2047, 3001⟩,
  ⟨cross012, 1905, 2023, 2974⟩,
  ⟨cross013, 1886, 1995, 2949⟩,
  ⟨cross014, 1863, 1975, 2921⟩,
  ⟨cross015, 1841, 1953, 2889⟩,
  ⟨cross016, 1812, 1926, 2853⟩,
  ⟨cross017, 1794, 1909, 2824⟩,
  ⟨cross018, 1773, 1889, 2791⟩,
  ⟨cross019, 1748, 1867, 2763⟩,
  ⟨cross020, 1728, 1844, 2727⟩,
  ⟨cross021, 1710, 1819, 2695⟩,
  ⟨cross022, 1689, 1798, 2665⟩,
  ⟨cross023, 1667, 1778, 2633⟩,
  ⟨cross024, 1644, 1751, 2605⟩,
  ⟨cross025, 1622, 1731, 2580⟩,
  ⟨cross026, 1605, 1712, 2549⟩,
  ⟨cross027, 1585, 1694, 2517⟩,
  ⟨cross028, 1566, 1673, 2489⟩,
  ⟨cross029, 1543, 1648, 2461⟩,
  ⟨cross030, 1524, 1627, 2437⟩,
  ⟨cross031, 1507, 1609, 2414⟩,
  ⟨cross032, 1487, 1587, 2384⟩,
  ⟨cross033, 1472, 1570, 2356⟩,
  ⟨cross034, 1454, 1549, 2336⟩,
  ⟨cross035, 1433, 1529, 2313⟩,
  ⟨cross036, 1417, 1512, 2289⟩,
  ⟨cross037, 1401, 1492, 2263⟩,
  ⟨cross038, 1386, 1474, 2242⟩,
  ⟨cross039, 1372, 1457, 2213⟩,
  ⟨cross040, 1352, 1436, 2194⟩,
  ⟨cross041, 1333, 1422, 2172⟩,
  ⟨cross042, 1319, 1402, 2140⟩,
  ⟨cross043, 1304, 1389, 2116⟩,
  ⟨cross044, 1288, 1374, 2093⟩,
  ⟨cross045, 1275, 1355, 2070⟩,
  ⟨cross046, 1257, 1339, 2047⟩,
  ⟨cross047, 1245, 1322, 2023⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001
