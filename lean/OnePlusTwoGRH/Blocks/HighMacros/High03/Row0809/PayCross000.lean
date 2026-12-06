import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2431, 2578, 3105⟩,
  ⟨cross005, 2401, 2553, 3098⟩,
  ⟨cross006, 2374, 2530, 3090⟩,
  ⟨cross007, 2346, 2505, 3081⟩,
  ⟨cross008, 2322, 2480, 3071⟩,
  ⟨cross009, 2289, 2454, 3060⟩,
  ⟨cross010, 2257, 2428, 3048⟩,
  ⟨cross011, 2226, 2399, 3036⟩,
  ⟨cross012, 2194, 2372, 3023⟩,
  ⟨cross013, 2164, 2344, 3008⟩,
  ⟨cross014, 2132, 2320, 2992⟩,
  ⟨cross015, 2104, 2285, 2975⟩,
  ⟨cross016, 2070, 2254, 2957⟩,
  ⟨cross017, 2036, 2222, 2938⟩,
  ⟨cross018, 2007, 2191, 2919⟩,
  ⟨cross019, 1974, 2160, 2898⟩,
  ⟨cross020, 1946, 2129, 2878⟩,
  ⟨cross021, 1921, 2100, 2860⟩,
  ⟨cross022, 1890, 2068, 2841⟩,
  ⟨cross023, 1862, 2033, 2820⟩,
  ⟨cross024, 1830, 2004, 2805⟩,
  ⟨cross025, 1809, 1971, 2787⟩,
  ⟨cross026, 1783, 1944, 2771⟩,
  ⟨cross027, 1757, 1919, 2754⟩,
  ⟨cross028, 1730, 1888, 2737⟩,
  ⟨cross029, 1704, 1858, 2718⟩,
  ⟨cross030, 1676, 1828, 2699⟩,
  ⟨cross031, 1654, 1807, 2678⟩,
  ⟨cross032, 1632, 1780, 2660⟩,
  ⟨cross033, 1608, 1753, 2639⟩,
  ⟨cross034, 1582, 1727, 2621⟩,
  ⟨cross035, 1557, 1701, 2597⟩,
  ⟨cross036, 1533, 1674, 2575⟩,
  ⟨cross037, 1507, 1652, 2549⟩,
  ⟨cross038, 1485, 1630, 2526⟩,
  ⟨cross039, 1462, 1605, 2502⟩,
  ⟨cross040, 1436, 1580, 2475⟩,
  ⟨cross041, 1415, 1554, 2450⟩,
  ⟨cross042, 1395, 1529, 2424⟩,
  ⟨cross043, 1373, 1504, 2395⟩,
  ⟨cross044, 1349, 1483, 2369⟩,
  ⟨cross045, 1329, 1460, 2340⟩,
  ⟨cross046, 1303, 1434, 2315⟩,
  ⟨cross047, 1282, 1413, 2281⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809
