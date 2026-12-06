import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2072, 2234, 2896⟩,
  ⟨cross005, 2041, 2208, 2883⟩,
  ⟨cross006, 2007, 2182, 2870⟩,
  ⟨cross007, 1977, 2157, 2856⟩,
  ⟨cross008, 1948, 2127, 2841⟩,
  ⟨cross009, 1919, 2096, 2824⟩,
  ⟨cross010, 1893, 2065, 2805⟩,
  ⟨cross011, 1862, 2035, 2787⟩,
  ⟨cross012, 1834, 2002, 2767⟩,
  ⟨cross013, 1808, 1972, 2746⟩,
  ⟨cross014, 1778, 1944, 2723⟩,
  ⟨cross015, 1747, 1914, 2701⟩,
  ⟨cross016, 1718, 1888, 2677⟩,
  ⟨cross017, 1688, 1857, 2653⟩,
  ⟨cross018, 1662, 1830, 2630⟩,
  ⟨cross019, 1640, 1803, 2606⟩,
  ⟨cross020, 1611, 1774, 2580⟩,
  ⟨cross021, 1579, 1742, 2555⟩,
  ⟨cross022, 1551, 1714, 2529⟩,
  ⟨cross023, 1519, 1684, 2503⟩,
  ⟨cross024, 1494, 1660, 2476⟩,
  ⟨cross025, 1470, 1635, 2450⟩,
  ⟨cross026, 1442, 1607, 2427⟩,
  ⟨cross027, 1418, 1576, 2400⟩,
  ⟨cross028, 1393, 1547, 2373⟩,
  ⟨cross029, 1364, 1516, 2347⟩,
  ⟨cross030, 1336, 1490, 2322⟩,
  ⟨cross031, 1312, 1465, 2295⟩,
  ⟨cross032, 1290, 1439, 2267⟩,
  ⟨cross033, 1267, 1416, 2239⟩,
  ⟨cross034, 1244, 1389, 2215⟩,
  ⟨cross035, 1219, 1359, 2189⟩,
  ⟨cross036, 1196, 1333, 2162⟩,
  ⟨cross037, 1176, 1309, 2133⟩,
  ⟨cross038, 1148, 1285, 2103⟩,
  ⟨cross039, 1129, 1264, 2073⟩,
  ⟨cross040, 1107, 1239, 2044⟩,
  ⟨cross041, 1086, 1217, 2009⟩,
  ⟨cross042, 1063, 1194, 1978⟩,
  ⟨cross043, 1044, 1172, 1950⟩,
  ⟨cross044, 1025, 1145, 1922⟩,
  ⟨cross045, 1001, 1125, 1895⟩,
  ⟨cross046, 984, 1104, 1864⟩,
  ⟨cross047, 965, 1083, 1836⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761
