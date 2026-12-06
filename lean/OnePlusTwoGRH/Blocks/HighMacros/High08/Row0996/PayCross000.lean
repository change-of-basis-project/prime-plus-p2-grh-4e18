import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2065, 2194, 3120⟩,
  ⟨cross005, 2042, 2172, 3107⟩,
  ⟨cross006, 2018, 2139, 3092⟩,
  ⟨cross007, 1992, 2115, 3075⟩,
  ⟨cross008, 1971, 2091, 3055⟩,
  ⟨cross009, 1946, 2070, 3031⟩,
  ⟨cross010, 1922, 2047, 3000⟩,
  ⟨cross011, 1905, 2022, 2974⟩,
  ⟨cross012, 1886, 1995, 2949⟩,
  ⟨cross013, 1862, 1975, 2920⟩,
  ⟨cross014, 1840, 1952, 2889⟩,
  ⟨cross015, 1812, 1926, 2853⟩,
  ⟨cross016, 1794, 1909, 2823⟩,
  ⟨cross017, 1773, 1889, 2791⟩,
  ⟨cross018, 1748, 1867, 2763⟩,
  ⟨cross019, 1728, 1844, 2726⟩,
  ⟨cross020, 1710, 1819, 2694⟩,
  ⟨cross021, 1689, 1798, 2664⟩,
  ⟨cross022, 1666, 1778, 2632⟩,
  ⟨cross023, 1644, 1751, 2605⟩,
  ⟨cross024, 1622, 1730, 2579⟩,
  ⟨cross025, 1605, 1712, 2549⟩,
  ⟨cross026, 1585, 1693, 2517⟩,
  ⟨cross027, 1566, 1672, 2488⟩,
  ⟨cross028, 1543, 1647, 2460⟩,
  ⟨cross029, 1524, 1627, 2437⟩,
  ⟨cross030, 1507, 1609, 2414⟩,
  ⟨cross031, 1487, 1587, 2383⟩,
  ⟨cross032, 1472, 1569, 2356⟩,
  ⟨cross033, 1454, 1549, 2335⟩,
  ⟨cross034, 1433, 1529, 2312⟩,
  ⟨cross035, 1416, 1512, 2288⟩,
  ⟨cross036, 1400, 1491, 2262⟩,
  ⟨cross037, 1386, 1474, 2241⟩,
  ⟨cross038, 1372, 1457, 2213⟩,
  ⟨cross039, 1352, 1436, 2194⟩,
  ⟨cross040, 1333, 1421, 2172⟩,
  ⟨cross041, 1319, 1402, 2139⟩,
  ⟨cross042, 1304, 1388, 2115⟩,
  ⟨cross043, 1288, 1374, 2091⟩,
  ⟨cross044, 1274, 1355, 2070⟩,
  ⟨cross045, 1257, 1338, 2047⟩,
  ⟨cross046, 1245, 1322, 2022⟩,
  ⟨cross047, 1229, 1309, 1995⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996
