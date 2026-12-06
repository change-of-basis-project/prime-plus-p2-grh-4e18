import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2049, 2213, 2887⟩,
  ⟨cross005, 2013, 2187, 2873⟩,
  ⟨cross006, 1981, 2161, 2859⟩,
  ⟨cross007, 1954, 2131, 2844⟩,
  ⟨cross008, 1926, 2101, 2828⟩,
  ⟨cross009, 1896, 2072, 2810⟩,
  ⟨cross010, 1867, 2041, 2791⟩,
  ⟨cross011, 1840, 2007, 2771⟩,
  ⟨cross012, 1813, 1977, 2750⟩,
  ⟨cross013, 1783, 1948, 2728⟩,
  ⟨cross014, 1753, 1920, 2706⟩,
  ⟨cross015, 1723, 1893, 2682⟩,
  ⟨cross016, 1695, 1862, 2657⟩,
  ⟨cross017, 1668, 1834, 2634⟩,
  ⟨cross018, 1643, 1808, 2610⟩,
  ⟨cross019, 1616, 1778, 2585⟩,
  ⟨cross020, 1585, 1747, 2560⟩,
  ⟨cross021, 1559, 1718, 2534⟩,
  ⟨cross022, 1527, 1688, 2507⟩,
  ⟨cross023, 1500, 1662, 2481⟩,
  ⟨cross024, 1475, 1640, 2455⟩,
  ⟨cross025, 1448, 1611, 2431⟩,
  ⟨cross026, 1424, 1579, 2405⟩,
  ⟨cross027, 1398, 1551, 2378⟩,
  ⟨cross028, 1369, 1519, 2352⟩,
  ⟨cross029, 1341, 1495, 2328⟩,
  ⟨cross030, 1318, 1470, 2300⟩,
  ⟨cross031, 1293, 1442, 2271⟩,
  ⟨cross032, 1271, 1418, 2244⟩,
  ⟨cross033, 1249, 1393, 2218⟩,
  ⟨cross034, 1225, 1364, 2193⟩,
  ⟨cross035, 1201, 1336, 2167⟩,
  ⟨cross036, 1181, 1312, 2139⟩,
  ⟨cross037, 1153, 1290, 2109⟩,
  ⟨cross038, 1134, 1267, 2078⟩,
  ⟨cross039, 1111, 1244, 2051⟩,
  ⟨cross040, 1091, 1219, 2014⟩,
  ⟨cross041, 1068, 1196, 1983⟩,
  ⟨cross042, 1047, 1176, 1955⟩,
  ⟨cross043, 1028, 1148, 1928⟩,
  ⟨cross044, 1004, 1129, 1898⟩,
  ⟨cross045, 988, 1107, 1869⟩,
  ⟨cross046, 970, 1086, 1841⟩,
  ⟨cross047, 950, 1063, 1814⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760
