import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2136, 2304, 2964⟩,
  ⟨cross005, 2104, 2275, 2950⟩,
  ⟨cross006, 2076, 2247, 2935⟩,
  ⟨cross007, 2044, 2217, 2918⟩,
  ⟨cross008, 2013, 2190, 2901⟩,
  ⟨cross009, 1983, 2162, 2883⟩,
  ⟨cross010, 1955, 2132, 2865⟩,
  ⟨cross011, 1925, 2099, 2844⟩,
  ⟨cross012, 1893, 2072, 2823⟩,
  ⟨cross013, 1862, 2040, 2801⟩,
  ⟨cross014, 1835, 2009, 2779⟩,
  ⟨cross015, 1806, 1979, 2757⟩,
  ⟨cross016, 1776, 1949, 2736⟩,
  ⟨cross017, 1748, 1921, 2715⟩,
  ⟨cross018, 1719, 1891, 2694⟩,
  ⟨cross019, 1693, 1859, 2672⟩,
  ⟨cross020, 1669, 1831, 2650⟩,
  ⟨cross021, 1643, 1802, 2629⟩,
  ⟨cross022, 1615, 1771, 2605⟩,
  ⟨cross023, 1586, 1743, 2586⟩,
  ⟨cross024, 1560, 1716, 2564⟩,
  ⟨cross025, 1527, 1689, 2542⟩,
  ⟨cross026, 1501, 1665, 2519⟩,
  ⟨cross027, 1477, 1640, 2497⟩,
  ⟨cross028, 1452, 1611, 2473⟩,
  ⟨cross029, 1426, 1582, 2446⟩,
  ⟨cross030, 1403, 1557, 2423⟩,
  ⟨cross031, 1375, 1525, 2399⟩,
  ⟨cross032, 1347, 1499, 2372⟩,
  ⟨cross033, 1324, 1474, 2347⟩,
  ⟨cross034, 1303, 1447, 2318⟩,
  ⟨cross035, 1282, 1422, 2290⟩,
  ⟨cross036, 1261, 1400, 2260⟩,
  ⟨cross037, 1241, 1372, 2231⟩,
  ⟨cross038, 1221, 1343, 2204⟩,
  ⟨cross039, 1198, 1322, 2178⟩,
  ⟨cross040, 1180, 1299, 2146⟩,
  ⟨cross041, 1158, 1280, 2117⟩,
  ⟨cross042, 1139, 1259, 2084⟩,
  ⟨cross043, 1118, 1237, 2058⟩,
  ⟨cross044, 1098, 1217, 2024⟩,
  ⟨cross045, 1077, 1195, 1994⟩,
  ⟨cross046, 1059, 1179, 1964⟩,
  ⟨cross047, 1043, 1155, 1936⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781
