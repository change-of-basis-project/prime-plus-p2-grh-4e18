import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1932, 2059, 3016⟩,
  ⟨cross005, 1912, 2035, 2987⟩,
  ⟨cross006, 1894, 2011, 2963⟩,
  ⟨cross007, 1874, 1987, 2936⟩,
  ⟨cross008, 1854, 1965, 2906⟩,
  ⟨cross009, 1827, 1938, 2871⟩,
  ⟨cross010, 1801, 1916, 2840⟩,
  ⟨cross011, 1783, 1899, 2806⟩,
  ⟨cross012, 1758, 1880, 2781⟩,
  ⟨cross013, 1737, 1857, 2744⟩,
  ⟨cross014, 1718, 1833, 2712⟩,
  ⟨cross015, 1701, 1807, 2679⟩,
  ⟨cross016, 1681, 1789, 2649⟩,
  ⟨cross017, 1656, 1766, 2620⟩,
  ⟨cross018, 1634, 1743, 2593⟩,
  ⟨cross019, 1615, 1722, 2566⟩,
  ⟨cross020, 1593, 1705, 2533⟩,
  ⟨cross021, 1575, 1686, 2502⟩,
  ⟨cross022, 1557, 1662, 2476⟩,
  ⟨cross023, 1533, 1639, 2451⟩,
  ⟨cross024, 1517, 1619, 2426⟩,
  ⟨cross025, 1498, 1599, 2402⟩,
  ⟨cross026, 1480, 1579, 2371⟩,
  ⟨cross027, 1464, 1561, 2345⟩,
  ⟨cross028, 1439, 1538, 2326⟩,
  ⟨cross029, 1428, 1520, 2302⟩,
  ⟨cross030, 1409, 1504, 2278⟩,
  ⟨cross031, 1393, 1484, 2252⟩,
  ⟨cross032, 1381, 1468, 2228⟩,
  ⟨cross033, 1362, 1447, 2206⟩,
  ⟨cross034, 1344, 1431, 2186⟩,
  ⟨cross035, 1326, 1414, 2157⟩,
  ⟨cross036, 1312, 1397, 2128⟩,
  ⟨cross037, 1297, 1384, 2106⟩,
  ⟨cross038, 1281, 1366, 2081⟩,
  ⟨cross039, 1264, 1349, 2059⟩,
  ⟨cross040, 1251, 1331, 2036⟩,
  ⟨cross041, 1238, 1316, 2011⟩,
  ⟨cross042, 1222, 1300, 1988⟩,
  ⟨cross043, 1207, 1285, 1965⟩,
  ⟨cross044, 1195, 1271, 1938⟩,
  ⟨cross045, 1185, 1256, 1916⟩,
  ⟨cross046, 1172, 1241, 1899⟩,
  ⟨cross047, 1157, 1226, 1880⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969
