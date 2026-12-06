import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1852, 1962, 2903⟩,
  ⟨cross005, 1826, 1936, 2870⟩,
  ⟨cross006, 1800, 1915, 2838⟩,
  ⟨cross007, 1783, 1899, 2805⟩,
  ⟨cross008, 1757, 1879, 2780⟩,
  ⟨cross009, 1736, 1857, 2743⟩,
  ⟨cross010, 1717, 1831, 2710⟩,
  ⟨cross011, 1700, 1806, 2677⟩,
  ⟨cross012, 1680, 1788, 2647⟩,
  ⟨cross013, 1655, 1765, 2619⟩,
  ⟨cross014, 1633, 1742, 2592⟩,
  ⟨cross015, 1613, 1721, 2563⟩,
  ⟨cross016, 1593, 1705, 2532⟩,
  ⟨cross017, 1574, 1686, 2501⟩,
  ⟨cross018, 1557, 1661, 2474⟩,
  ⟨cross019, 1533, 1638, 2450⟩,
  ⟨cross020, 1516, 1619, 2424⟩,
  ⟨cross021, 1497, 1596, 2402⟩,
  ⟨cross022, 1478, 1578, 2370⟩,
  ⟨cross023, 1464, 1561, 2345⟩,
  ⟨cross024, 1439, 1537, 2325⟩,
  ⟨cross025, 1428, 1520, 2300⟩,
  ⟨cross026, 1408, 1503, 2276⟩,
  ⟨cross027, 1391, 1484, 2251⟩,
  ⟨cross028, 1380, 1467, 2227⟩,
  ⟨cross029, 1360, 1446, 2205⟩,
  ⟨cross030, 1343, 1431, 2184⟩,
  ⟨cross031, 1325, 1413, 2154⟩,
  ⟨cross032, 1312, 1397, 2127⟩,
  ⟨cross033, 1296, 1384, 2105⟩,
  ⟨cross034, 1281, 1365, 2080⟩,
  ⟨cross035, 1264, 1349, 2059⟩,
  ⟨cross036, 1251, 1331, 2035⟩,
  ⟨cross037, 1238, 1316, 2010⟩,
  ⟨cross038, 1220, 1300, 1986⟩,
  ⟨cross039, 1207, 1285, 1962⟩,
  ⟨cross040, 1195, 1271, 1936⟩,
  ⟨cross041, 1185, 1254, 1915⟩,
  ⟨cross042, 1171, 1241, 1899⟩,
  ⟨cross043, 1156, 1226, 1879⟩,
  ⟨cross044, 1141, 1209, 1857⟩,
  ⟨cross045, 1129, 1198, 1831⟩,
  ⟨cross046, 1118, 1187, 1806⟩,
  ⟨cross047, 1103, 1176, 1788⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949
