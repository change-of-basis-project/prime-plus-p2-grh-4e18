import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2032, 2159, 3101⟩,
  ⟨cross005, 2005, 2130, 3086⟩,
  ⟨cross006, 1983, 2107, 3067⟩,
  ⟨cross007, 1958, 2083, 3047⟩,
  ⟨cross008, 1934, 2060, 3020⟩,
  ⟨cross009, 1912, 2037, 2989⟩,
  ⟨cross010, 1896, 2012, 2966⟩,
  ⟨cross011, 1874, 1988, 2939⟩,
  ⟨cross012, 1855, 1966, 2908⟩,
  ⟨cross013, 1828, 1939, 2873⟩,
  ⟨cross014, 1803, 1917, 2843⟩,
  ⟨cross015, 1785, 1900, 2809⟩,
  ⟨cross016, 1761, 1880, 2783⟩,
  ⟨cross017, 1738, 1859, 2746⟩,
  ⟨cross018, 1718, 1834, 2715⟩,
  ⟨cross019, 1701, 1809, 2680⟩,
  ⟨cross020, 1681, 1789, 2653⟩,
  ⟨cross021, 1657, 1768, 2622⟩,
  ⟨cross022, 1634, 1744, 2594⟩,
  ⟨cross023, 1615, 1723, 2567⟩,
  ⟨cross024, 1593, 1706, 2535⟩,
  ⟨cross025, 1575, 1686, 2505⟩,
  ⟨cross026, 1557, 1662, 2477⟩,
  ⟨cross027, 1533, 1641, 2453⟩,
  ⟨cross028, 1517, 1619, 2427⟩,
  ⟨cross029, 1500, 1600, 2403⟩,
  ⟨cross030, 1481, 1580, 2371⟩,
  ⟨cross031, 1465, 1562, 2346⟩,
  ⟨cross032, 1440, 1539, 2327⟩,
  ⟨cross033, 1429, 1521, 2302⟩,
  ⟨cross034, 1409, 1505, 2279⟩,
  ⟨cross035, 1394, 1484, 2253⟩,
  ⟨cross036, 1382, 1468, 2230⟩,
  ⟨cross037, 1363, 1448, 2208⟩,
  ⟨cross038, 1346, 1431, 2186⟩,
  ⟨cross039, 1327, 1414, 2160⟩,
  ⟨cross040, 1312, 1398, 2131⟩,
  ⟨cross041, 1297, 1384, 2108⟩,
  ⟨cross042, 1282, 1366, 2083⟩,
  ⟨cross043, 1265, 1351, 2060⟩,
  ⟨cross044, 1252, 1331, 2038⟩,
  ⟨cross045, 1239, 1318, 2012⟩,
  ⟨cross046, 1222, 1300, 1988⟩,
  ⟨cross047, 1207, 1286, 1966⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989
