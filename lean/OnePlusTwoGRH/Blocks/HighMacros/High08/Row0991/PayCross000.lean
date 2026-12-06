import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2040, 2172, 3106⟩,
  ⟨cross005, 2017, 2139, 3092⟩,
  ⟨cross006, 1991, 2114, 3074⟩,
  ⟨cross007, 1971, 2090, 3054⟩,
  ⟨cross008, 1946, 2069, 3031⟩,
  ⟨cross009, 1921, 2046, 3000⟩,
  ⟨cross010, 1905, 2022, 2974⟩,
  ⟨cross011, 1885, 1995, 2948⟩,
  ⟨cross012, 1862, 1975, 2920⟩,
  ⟨cross013, 1839, 1951, 2889⟩,
  ⟨cross014, 1812, 1926, 2853⟩,
  ⟨cross015, 1794, 1908, 2823⟩,
  ⟨cross016, 1773, 1889, 2790⟩,
  ⟨cross017, 1748, 1866, 2762⟩,
  ⟨cross018, 1727, 1843, 2725⟩,
  ⟨cross019, 1710, 1819, 2693⟩,
  ⟨cross020, 1689, 1798, 2664⟩,
  ⟨cross021, 1666, 1777, 2631⟩,
  ⟨cross022, 1644, 1751, 2605⟩,
  ⟨cross023, 1622, 1730, 2578⟩,
  ⟨cross024, 1605, 1712, 2549⟩,
  ⟨cross025, 1585, 1692, 2517⟩,
  ⟨cross026, 1565, 1672, 2488⟩,
  ⟨cross027, 1543, 1647, 2459⟩,
  ⟨cross028, 1523, 1626, 2437⟩,
  ⟨cross029, 1507, 1609, 2414⟩,
  ⟨cross030, 1486, 1587, 2383⟩,
  ⟨cross031, 1472, 1569, 2356⟩,
  ⟨cross032, 1453, 1549, 2335⟩,
  ⟨cross033, 1433, 1529, 2312⟩,
  ⟨cross034, 1416, 1512, 2288⟩,
  ⟨cross035, 1399, 1491, 2261⟩,
  ⟨cross036, 1386, 1474, 2241⟩,
  ⟨cross037, 1372, 1457, 2213⟩,
  ⟨cross038, 1352, 1436, 2194⟩,
  ⟨cross039, 1333, 1421, 2172⟩,
  ⟨cross040, 1319, 1402, 2139⟩,
  ⟨cross041, 1304, 1388, 2114⟩,
  ⟨cross042, 1288, 1374, 2091⟩,
  ⟨cross043, 1274, 1355, 2070⟩,
  ⟨cross044, 1257, 1338, 2047⟩,
  ⟨cross045, 1245, 1321, 2022⟩,
  ⟨cross046, 1229, 1308, 1995⟩,
  ⟨cross047, 1215, 1290, 1975⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991
