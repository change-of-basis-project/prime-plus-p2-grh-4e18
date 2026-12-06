import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2286, 2446, 3402⟩,
  ⟨cross005, 2260, 2417, 3378⟩,
  ⟨cross006, 2231, 2390, 3352⟩,
  ⟨cross007, 2204, 2361, 3328⟩,
  ⟨cross008, 2174, 2330, 3303⟩,
  ⟨cross009, 2150, 2302, 3276⟩,
  ⟨cross010, 2120, 2275, 3249⟩,
  ⟨cross011, 2096, 2249, 3222⟩,
  ⟨cross012, 2068, 2221, 3193⟩,
  ⟨cross013, 2040, 2191, 3164⟩,
  ⟨cross014, 2015, 2165, 3136⟩,
  ⟨cross015, 1983, 2137, 3107⟩,
  ⟨cross016, 1957, 2111, 3079⟩,
  ⟨cross017, 1928, 2084, 3050⟩,
  ⟨cross018, 1899, 2057, 3023⟩,
  ⟨cross019, 1874, 2029, 2995⟩,
  ⟨cross020, 1850, 2002, 2965⟩,
  ⟨cross021, 1822, 1973, 2939⟩,
  ⟨cross022, 1795, 1946, 2912⟩,
  ⟨cross023, 1770, 1916, 2887⟩,
  ⟨cross024, 1748, 1887, 2859⟩,
  ⟨cross025, 1726, 1866, 2832⟩,
  ⟨cross026, 1700, 1839, 2805⟩,
  ⟨cross027, 1677, 1812, 2778⟩,
  ⟨cross028, 1655, 1784, 2750⟩,
  ⟨cross029, 1634, 1762, 2721⟩,
  ⟨cross030, 1610, 1741, 2692⟩,
  ⟨cross031, 1586, 1717, 2665⟩,
  ⟨cross032, 1568, 1688, 2637⟩,
  ⟨cross033, 1545, 1668, 2609⟩,
  ⟨cross034, 1525, 1647, 2581⟩,
  ⟨cross035, 1503, 1625, 2551⟩,
  ⟨cross036, 1480, 1600, 2525⟩,
  ⟨cross037, 1460, 1580, 2498⟩,
  ⟨cross038, 1441, 1560, 2473⟩,
  ⟨cross039, 1422, 1537, 2446⟩,
  ⟨cross040, 1397, 1514, 2417⟩,
  ⟨cross041, 1377, 1495, 2390⟩,
  ⟨cross042, 1355, 1470, 2362⟩,
  ⟨cross043, 1335, 1452, 2331⟩,
  ⟨cross044, 1313, 1433, 2302⟩,
  ⟨cross045, 1293, 1412, 2275⟩,
  ⟨cross046, 1271, 1389, 2249⟩,
  ⟨cross047, 1253, 1367, 2221⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868
