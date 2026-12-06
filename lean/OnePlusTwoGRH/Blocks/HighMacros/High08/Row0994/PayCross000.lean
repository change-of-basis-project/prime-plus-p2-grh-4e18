import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2056, 2186, 3116⟩,
  ⟨cross005, 2032, 2160, 3101⟩,
  ⟨cross006, 2005, 2131, 3086⟩,
  ⟨cross007, 1983, 2108, 3068⟩,
  ⟨cross008, 1958, 2083, 3048⟩,
  ⟨cross009, 1934, 2060, 3021⟩,
  ⟨cross010, 1912, 2038, 2989⟩,
  ⟨cross011, 1896, 2012, 2966⟩,
  ⟨cross012, 1874, 1988, 2940⟩,
  ⟨cross013, 1855, 1966, 2908⟩,
  ⟨cross014, 1828, 1939, 2874⟩,
  ⟨cross015, 1803, 1918, 2843⟩,
  ⟨cross016, 1785, 1901, 2810⟩,
  ⟨cross017, 1761, 1881, 2784⟩,
  ⟨cross018, 1738, 1859, 2746⟩,
  ⟨cross019, 1719, 1834, 2715⟩,
  ⟨cross020, 1701, 1809, 2681⟩,
  ⟨cross021, 1681, 1790, 2653⟩,
  ⟨cross022, 1658, 1768, 2623⟩,
  ⟨cross023, 1634, 1744, 2594⟩,
  ⟨cross024, 1615, 1723, 2568⟩,
  ⟨cross025, 1594, 1706, 2535⟩,
  ⟨cross026, 1575, 1686, 2505⟩,
  ⟨cross027, 1557, 1662, 2478⟩,
  ⟨cross028, 1534, 1641, 2453⟩,
  ⟨cross029, 1517, 1619, 2427⟩,
  ⟨cross030, 1500, 1600, 2403⟩,
  ⟨cross031, 1481, 1580, 2371⟩,
  ⟨cross032, 1465, 1562, 2346⟩,
  ⟨cross033, 1440, 1539, 2327⟩,
  ⟨cross034, 1429, 1521, 2303⟩,
  ⟨cross035, 1409, 1506, 2279⟩,
  ⟨cross036, 1394, 1484, 2253⟩,
  ⟨cross037, 1382, 1468, 2230⟩,
  ⟨cross038, 1363, 1449, 2208⟩,
  ⟨cross039, 1346, 1431, 2186⟩,
  ⟨cross040, 1327, 1414, 2160⟩,
  ⟨cross041, 1312, 1398, 2131⟩,
  ⟨cross042, 1297, 1384, 2108⟩,
  ⟨cross043, 1282, 1367, 2083⟩,
  ⟨cross044, 1266, 1351, 2060⟩,
  ⟨cross045, 1252, 1331, 2038⟩,
  ⟨cross046, 1239, 1318, 2012⟩,
  ⟨cross047, 1222, 1300, 1988⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994
