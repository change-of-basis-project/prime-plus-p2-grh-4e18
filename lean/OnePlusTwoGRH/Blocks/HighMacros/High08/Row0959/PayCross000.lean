import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1894, 2011, 2963⟩,
  ⟨cross005, 1874, 1986, 2935⟩,
  ⟨cross006, 1853, 1964, 2905⟩,
  ⟨cross007, 1826, 1937, 2871⟩,
  ⟨cross008, 1800, 1916, 2839⟩,
  ⟨cross009, 1783, 1899, 2805⟩,
  ⟨cross010, 1758, 1880, 2781⟩,
  ⟨cross011, 1737, 1857, 2744⟩,
  ⟨cross012, 1718, 1832, 2711⟩,
  ⟨cross013, 1700, 1806, 2678⟩,
  ⟨cross014, 1680, 1788, 2649⟩,
  ⟨cross015, 1656, 1765, 2619⟩,
  ⟨cross016, 1633, 1743, 2593⟩,
  ⟨cross017, 1615, 1722, 2564⟩,
  ⟨cross018, 1593, 1705, 2533⟩,
  ⟨cross019, 1575, 1686, 2501⟩,
  ⟨cross020, 1557, 1661, 2476⟩,
  ⟨cross021, 1533, 1638, 2450⟩,
  ⟨cross022, 1517, 1619, 2424⟩,
  ⟨cross023, 1498, 1598, 2402⟩,
  ⟨cross024, 1479, 1579, 2371⟩,
  ⟨cross025, 1464, 1561, 2345⟩,
  ⟨cross026, 1439, 1537, 2326⟩,
  ⟨cross027, 1428, 1520, 2301⟩,
  ⟨cross028, 1409, 1504, 2277⟩,
  ⟨cross029, 1391, 1484, 2252⟩,
  ⟨cross030, 1380, 1468, 2228⟩,
  ⟨cross031, 1361, 1446, 2205⟩,
  ⟨cross032, 1343, 1431, 2186⟩,
  ⟨cross033, 1325, 1413, 2155⟩,
  ⟨cross034, 1312, 1397, 2128⟩,
  ⟨cross035, 1297, 1384, 2105⟩,
  ⟨cross036, 1281, 1366, 2080⟩,
  ⟨cross037, 1264, 1349, 2059⟩,
  ⟨cross038, 1251, 1331, 2035⟩,
  ⟨cross039, 1238, 1316, 2011⟩,
  ⟨cross040, 1222, 1300, 1987⟩,
  ⟨cross041, 1207, 1285, 1964⟩,
  ⟨cross042, 1195, 1271, 1937⟩,
  ⟨cross043, 1185, 1255, 1916⟩,
  ⟨cross044, 1172, 1241, 1899⟩,
  ⟨cross045, 1157, 1226, 1880⟩,
  ⟨cross046, 1141, 1210, 1857⟩,
  ⟨cross047, 1129, 1198, 1833⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959
