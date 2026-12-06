import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1874, 2055, 2809⟩,
  ⟨cross005, 1844, 2022, 2787⟩,
  ⟨cross006, 1818, 1990, 2765⟩,
  ⟨cross007, 1786, 1961, 2743⟩,
  ⟨cross008, 1757, 1934, 2723⟩,
  ⟨cross009, 1729, 1901, 2701⟩,
  ⟨cross010, 1701, 1871, 2680⟩,
  ⟨cross011, 1678, 1841, 2658⟩,
  ⟨cross012, 1654, 1814, 2637⟩,
  ⟨cross013, 1625, 1782, 2615⟩,
  ⟨cross014, 1597, 1755, 2593⟩,
  ⟨cross015, 1568, 1727, 2572⟩,
  ⟨cross016, 1539, 1698, 2550⟩,
  ⟨cross017, 1509, 1676, 2527⟩,
  ⟨cross018, 1488, 1649, 2505⟩,
  ⟨cross019, 1462, 1621, 2481⟩,
  ⟨cross020, 1435, 1594, 2457⟩,
  ⟨cross021, 1412, 1565, 2430⟩,
  ⟨cross022, 1386, 1534, 2408⟩,
  ⟨cross023, 1359, 1506, 2383⟩,
  ⟨cross024, 1332, 1484, 2356⟩,
  ⟨cross025, 1312, 1459, 2328⟩,
  ⟨cross026, 1289, 1431, 2300⟩,
  ⟨cross027, 1268, 1408, 2272⟩,
  ⟨cross028, 1249, 1382, 2242⟩,
  ⟨cross029, 1228, 1355, 2213⟩,
  ⟨cross030, 1207, 1329, 2186⟩,
  ⟨cross031, 1187, 1309, 2158⟩,
  ⟨cross032, 1166, 1287, 2127⟩,
  ⟨cross033, 1146, 1266, 2094⟩,
  ⟨cross034, 1125, 1247, 2068⟩,
  ⟨cross035, 1104, 1225, 2036⟩,
  ⟨cross036, 1086, 1205, 2004⟩,
  ⟨cross037, 1065, 1184, 1975⟩,
  ⟨cross038, 1048, 1164, 1946⟩,
  ⟨cross039, 1029, 1144, 1917⟩,
  ⟨cross040, 1007, 1122, 1886⟩,
  ⟨cross041, 990, 1103, 1856⟩,
  ⟨cross042, 969, 1082, 1827⟩,
  ⟨cross043, 954, 1063, 1799⟩,
  ⟨cross044, 937, 1046, 1767⟩,
  ⟨cross045, 919, 1026, 1740⟩,
  ⟨cross046, 896, 1005, 1713⟩,
  ⟨cross047, 884, 989, 1685⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771
