import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1968, 2148, 2852⟩,
  ⟨cross005, 1941, 2117, 2835⟩,
  ⟨cross006, 1910, 2085, 2818⟩,
  ⟨cross007, 1883, 2057, 2800⟩,
  ⟨cross008, 1852, 2024, 2782⟩,
  ⟨cross009, 1828, 1993, 2761⟩,
  ⟨cross010, 1797, 1964, 2738⟩,
  ⟨cross011, 1770, 1936, 2716⟩,
  ⟨cross012, 1737, 1905, 2694⟩,
  ⟨cross013, 1707, 1878, 2670⟩,
  ⟨cross014, 1680, 1848, 2646⟩,
  ⟨cross015, 1655, 1824, 2623⟩,
  ⟨cross016, 1631, 1792, 2598⟩,
  ⟨cross017, 1603, 1765, 2572⟩,
  ⟨cross018, 1574, 1734, 2547⟩,
  ⟨cross019, 1542, 1704, 2520⟩,
  ⟨cross020, 1512, 1676, 2495⟩,
  ⟨cross021, 1488, 1651, 2467⟩,
  ⟨cross022, 1462, 1627, 2444⟩,
  ⟨cross023, 1435, 1596, 2419⟩,
  ⟨cross024, 1412, 1569, 2393⟩,
  ⟨cross025, 1385, 1538, 2364⟩,
  ⟨cross026, 1354, 1508, 2339⟩,
  ⟨cross027, 1329, 1483, 2313⟩,
  ⟨cross028, 1304, 1457, 2288⟩,
  ⟨cross029, 1282, 1432, 2260⟩,
  ⟨cross030, 1259, 1408, 2232⟩,
  ⟨cross031, 1238, 1381, 2205⟩,
  ⟨cross032, 1214, 1351, 2180⟩,
  ⟨cross033, 1191, 1326, 2154⟩,
  ⟨cross034, 1167, 1300, 2124⟩,
  ⟨cross035, 1144, 1279, 2093⟩,
  ⟨cross036, 1122, 1255, 2063⟩,
  ⟨cross037, 1103, 1233, 2033⟩,
  ⟨cross038, 1079, 1209, 2001⟩,
  ⟨cross039, 1057, 1187, 1970⟩,
  ⟨cross040, 1038, 1164, 1943⟩,
  ⟨cross041, 1016, 1142, 1912⟩,
  ⟨cross042, 996, 1118, 1886⟩,
  ⟨cross043, 978, 1099, 1855⟩,
  ⟨cross044, 959, 1075, 1829⟩,
  ⟨cross045, 942, 1055, 1801⟩,
  ⟨cross046, 925, 1035, 1771⟩,
  ⟨cross047, 905, 1012, 1739⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757
