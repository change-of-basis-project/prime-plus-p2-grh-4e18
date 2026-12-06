import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1826, 1936, 2870⟩,
  ⟨cross005, 1800, 1915, 2838⟩,
  ⟨cross006, 1783, 1899, 2805⟩,
  ⟨cross007, 1757, 1878, 2780⟩,
  ⟨cross008, 1736, 1857, 2743⟩,
  ⟨cross009, 1717, 1831, 2709⟩,
  ⟨cross010, 1699, 1806, 2677⟩,
  ⟨cross011, 1680, 1788, 2647⟩,
  ⟨cross012, 1655, 1764, 2619⟩,
  ⟨cross013, 1632, 1742, 2591⟩,
  ⟨cross014, 1613, 1721, 2562⟩,
  ⟨cross015, 1592, 1705, 2531⟩,
  ⟨cross016, 1574, 1685, 2501⟩,
  ⟨cross017, 1556, 1661, 2474⟩,
  ⟨cross018, 1533, 1638, 2450⟩,
  ⟨cross019, 1516, 1619, 2424⟩,
  ⟨cross020, 1497, 1596, 2401⟩,
  ⟨cross021, 1478, 1578, 2369⟩,
  ⟨cross022, 1464, 1560, 2344⟩,
  ⟨cross023, 1438, 1537, 2325⟩,
  ⟨cross024, 1428, 1520, 2300⟩,
  ⟨cross025, 1407, 1503, 2276⟩,
  ⟨cross026, 1391, 1484, 2250⟩,
  ⟨cross027, 1380, 1467, 2226⟩,
  ⟨cross028, 1360, 1446, 2204⟩,
  ⟨cross029, 1343, 1431, 2183⟩,
  ⟨cross030, 1325, 1413, 2154⟩,
  ⟨cross031, 1312, 1397, 2127⟩,
  ⟨cross032, 1296, 1384, 2104⟩,
  ⟨cross033, 1281, 1365, 2080⟩,
  ⟨cross034, 1264, 1348, 2059⟩,
  ⟨cross035, 1251, 1331, 2035⟩,
  ⟨cross036, 1238, 1316, 2010⟩,
  ⟨cross037, 1220, 1300, 1986⟩,
  ⟨cross038, 1207, 1285, 1962⟩,
  ⟨cross039, 1195, 1270, 1936⟩,
  ⟨cross040, 1185, 1254, 1915⟩,
  ⟨cross041, 1171, 1241, 1899⟩,
  ⟨cross042, 1156, 1225, 1879⟩,
  ⟨cross043, 1140, 1209, 1857⟩,
  ⟨cross044, 1129, 1198, 1831⟩,
  ⟨cross045, 1118, 1187, 1806⟩,
  ⟨cross046, 1103, 1176, 1788⟩,
  ⟨cross047, 1093, 1161, 1765⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944
