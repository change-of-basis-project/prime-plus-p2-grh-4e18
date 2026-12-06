import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1873, 1986, 2935⟩,
  ⟨cross005, 1853, 1963, 2904⟩,
  ⟨cross006, 1826, 1936, 2870⟩,
  ⟨cross007, 1800, 1915, 2838⟩,
  ⟨cross008, 1783, 1899, 2805⟩,
  ⟨cross009, 1757, 1879, 2781⟩,
  ⟨cross010, 1736, 1857, 2743⟩,
  ⟨cross011, 1718, 1831, 2711⟩,
  ⟨cross012, 1700, 1806, 2677⟩,
  ⟨cross013, 1680, 1788, 2648⟩,
  ⟨cross014, 1656, 1765, 2619⟩,
  ⟨cross015, 1633, 1743, 2593⟩,
  ⟨cross016, 1614, 1722, 2563⟩,
  ⟨cross017, 1593, 1705, 2532⟩,
  ⟨cross018, 1575, 1686, 2501⟩,
  ⟨cross019, 1557, 1661, 2475⟩,
  ⟨cross020, 1533, 1638, 2450⟩,
  ⟨cross021, 1517, 1619, 2424⟩,
  ⟨cross022, 1498, 1597, 2402⟩,
  ⟨cross023, 1479, 1578, 2370⟩,
  ⟨cross024, 1464, 1561, 2345⟩,
  ⟨cross025, 1439, 1537, 2325⟩,
  ⟨cross026, 1428, 1520, 2301⟩,
  ⟨cross027, 1408, 1503, 2276⟩,
  ⟨cross028, 1391, 1484, 2251⟩,
  ⟨cross029, 1380, 1468, 2227⟩,
  ⟨cross030, 1361, 1446, 2205⟩,
  ⟨cross031, 1343, 1431, 2185⟩,
  ⟨cross032, 1325, 1413, 2154⟩,
  ⟨cross033, 1312, 1397, 2127⟩,
  ⟨cross034, 1297, 1384, 2105⟩,
  ⟨cross035, 1281, 1365, 2080⟩,
  ⟨cross036, 1264, 1349, 2059⟩,
  ⟨cross037, 1251, 1331, 2035⟩,
  ⟨cross038, 1238, 1316, 2010⟩,
  ⟨cross039, 1221, 1300, 1986⟩,
  ⟨cross040, 1207, 1285, 1964⟩,
  ⟨cross041, 1195, 1271, 1937⟩,
  ⟨cross042, 1185, 1254, 1916⟩,
  ⟨cross043, 1172, 1241, 1899⟩,
  ⟨cross044, 1157, 1226, 1879⟩,
  ⟨cross045, 1141, 1209, 1857⟩,
  ⟨cross046, 1129, 1198, 1831⟩,
  ⟨cross047, 1118, 1187, 1806⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954
