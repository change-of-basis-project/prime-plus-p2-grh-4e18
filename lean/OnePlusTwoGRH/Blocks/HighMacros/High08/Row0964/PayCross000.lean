import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1912, 2035, 2987⟩,
  ⟨cross005, 1894, 2011, 2963⟩,
  ⟨cross006, 1874, 1987, 2935⟩,
  ⟨cross007, 1853, 1964, 2906⟩,
  ⟨cross008, 1826, 1937, 2871⟩,
  ⟨cross009, 1800, 1916, 2839⟩,
  ⟨cross010, 1783, 1899, 2806⟩,
  ⟨cross011, 1758, 1880, 2781⟩,
  ⟨cross012, 1737, 1857, 2744⟩,
  ⟨cross013, 1718, 1833, 2712⟩,
  ⟨cross014, 1700, 1806, 2678⟩,
  ⟨cross015, 1680, 1789, 2649⟩,
  ⟨cross016, 1656, 1766, 2620⟩,
  ⟨cross017, 1634, 1743, 2593⟩,
  ⟨cross018, 1615, 1722, 2565⟩,
  ⟨cross019, 1593, 1705, 2533⟩,
  ⟨cross020, 1575, 1686, 2501⟩,
  ⟨cross021, 1557, 1662, 2476⟩,
  ⟨cross022, 1533, 1639, 2451⟩,
  ⟨cross023, 1517, 1619, 2425⟩,
  ⟨cross024, 1498, 1598, 2402⟩,
  ⟨cross025, 1479, 1579, 2371⟩,
  ⟨cross026, 1464, 1561, 2345⟩,
  ⟨cross027, 1439, 1538, 2326⟩,
  ⟨cross028, 1428, 1520, 2302⟩,
  ⟨cross029, 1409, 1504, 2278⟩,
  ⟨cross030, 1392, 1484, 2252⟩,
  ⟨cross031, 1380, 1468, 2228⟩,
  ⟨cross032, 1361, 1446, 2206⟩,
  ⟨cross033, 1344, 1431, 2186⟩,
  ⟨cross034, 1325, 1413, 2156⟩,
  ⟨cross035, 1312, 1397, 2128⟩,
  ⟨cross036, 1297, 1384, 2106⟩,
  ⟨cross037, 1281, 1366, 2081⟩,
  ⟨cross038, 1264, 1349, 2059⟩,
  ⟨cross039, 1251, 1331, 2035⟩,
  ⟨cross040, 1238, 1316, 2011⟩,
  ⟨cross041, 1222, 1300, 1987⟩,
  ⟨cross042, 1207, 1285, 1965⟩,
  ⟨cross043, 1195, 1271, 1937⟩,
  ⟨cross044, 1185, 1256, 1916⟩,
  ⟨cross045, 1172, 1241, 1899⟩,
  ⟨cross046, 1157, 1226, 1880⟩,
  ⟨cross047, 1141, 1210, 1857⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964
