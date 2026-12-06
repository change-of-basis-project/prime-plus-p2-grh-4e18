import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2077, 2208, 3129⟩,
  ⟨cross005, 2056, 2186, 3116⟩,
  ⟨cross006, 2032, 2160, 3101⟩,
  ⟨cross007, 2005, 2131, 3087⟩,
  ⟨cross008, 1983, 2108, 3068⟩,
  ⟨cross009, 1958, 2083, 3048⟩,
  ⟨cross010, 1934, 2060, 3021⟩,
  ⟨cross011, 1912, 2038, 2990⟩,
  ⟨cross012, 1897, 2012, 2966⟩,
  ⟨cross013, 1875, 1988, 2940⟩,
  ⟨cross014, 1855, 1966, 2909⟩,
  ⟨cross015, 1828, 1940, 2874⟩,
  ⟨cross016, 1803, 1918, 2844⟩,
  ⟨cross017, 1785, 1901, 2811⟩,
  ⟨cross018, 1762, 1881, 2784⟩,
  ⟨cross019, 1738, 1859, 2747⟩,
  ⟨cross020, 1719, 1834, 2715⟩,
  ⟨cross021, 1702, 1809, 2681⟩,
  ⟨cross022, 1681, 1790, 2653⟩,
  ⟨cross023, 1658, 1768, 2623⟩,
  ⟨cross024, 1634, 1744, 2595⟩,
  ⟨cross025, 1616, 1723, 2568⟩,
  ⟨cross026, 1594, 1706, 2535⟩,
  ⟨cross027, 1575, 1687, 2506⟩,
  ⟨cross028, 1558, 1662, 2478⟩,
  ⟨cross029, 1534, 1642, 2453⟩,
  ⟨cross030, 1517, 1619, 2428⟩,
  ⟨cross031, 1500, 1601, 2404⟩,
  ⟨cross032, 1481, 1581, 2371⟩,
  ⟨cross033, 1465, 1562, 2346⟩,
  ⟨cross034, 1441, 1539, 2328⟩,
  ⟨cross035, 1429, 1521, 2304⟩,
  ⟨cross036, 1410, 1506, 2279⟩,
  ⟨cross037, 1394, 1484, 2254⟩,
  ⟨cross038, 1382, 1468, 2231⟩,
  ⟨cross039, 1363, 1449, 2208⟩,
  ⟨cross040, 1346, 1431, 2187⟩,
  ⟨cross041, 1328, 1414, 2160⟩,
  ⟨cross042, 1313, 1398, 2131⟩,
  ⟨cross043, 1297, 1384, 2108⟩,
  ⟨cross044, 1282, 1367, 2083⟩,
  ⟨cross045, 1266, 1351, 2061⟩,
  ⟨cross046, 1252, 1331, 2038⟩,
  ⟨cross047, 1239, 1318, 2012⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999
