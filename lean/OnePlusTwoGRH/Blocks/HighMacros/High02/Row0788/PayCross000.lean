import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2308, 2461, 3023⟩,
  ⟨cross005, 2281, 2434, 3016⟩,
  ⟨cross006, 2252, 2412, 3008⟩,
  ⟨cross007, 2223, 2386, 2998⟩,
  ⟨cross008, 2195, 2360, 2988⟩,
  ⟨cross009, 2168, 2332, 2977⟩,
  ⟨cross010, 2138, 2305, 2965⟩,
  ⟨cross011, 2105, 2276, 2951⟩,
  ⟨cross012, 2077, 2248, 2936⟩,
  ⟨cross013, 2046, 2218, 2919⟩,
  ⟨cross014, 2015, 2191, 2902⟩,
  ⟨cross015, 1984, 2163, 2884⟩,
  ⟨cross016, 1956, 2133, 2866⟩,
  ⟨cross017, 1926, 2100, 2845⟩,
  ⟨cross018, 1893, 2073, 2824⟩,
  ⟨cross019, 1863, 2041, 2802⟩,
  ⟨cross020, 1836, 2009, 2780⟩,
  ⟨cross021, 1807, 1979, 2758⟩,
  ⟨cross022, 1777, 1950, 2737⟩,
  ⟨cross023, 1749, 1921, 2716⟩,
  ⟨cross024, 1720, 1891, 2695⟩,
  ⟨cross025, 1694, 1859, 2673⟩,
  ⟨cross026, 1670, 1832, 2651⟩,
  ⟨cross027, 1644, 1803, 2630⟩,
  ⟨cross028, 1617, 1772, 2606⟩,
  ⟨cross029, 1588, 1744, 2587⟩,
  ⟨cross030, 1561, 1717, 2565⟩,
  ⟨cross031, 1529, 1690, 2543⟩,
  ⟨cross032, 1502, 1666, 2520⟩,
  ⟨cross033, 1478, 1640, 2497⟩,
  ⟨cross034, 1452, 1612, 2474⟩,
  ⟨cross035, 1426, 1583, 2447⟩,
  ⟨cross036, 1404, 1557, 2424⟩,
  ⟨cross037, 1377, 1525, 2400⟩,
  ⟨cross038, 1348, 1500, 2373⟩,
  ⟨cross039, 1324, 1475, 2348⟩,
  ⟨cross040, 1303, 1449, 2318⟩,
  ⟨cross041, 1282, 1424, 2290⟩,
  ⟨cross042, 1262, 1401, 2261⟩,
  ⟨cross043, 1242, 1373, 2232⟩,
  ⟨cross044, 1222, 1344, 2205⟩,
  ⟨cross045, 1200, 1323, 2178⟩,
  ⟨cross046, 1182, 1299, 2147⟩,
  ⟨cross047, 1159, 1280, 2118⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788
