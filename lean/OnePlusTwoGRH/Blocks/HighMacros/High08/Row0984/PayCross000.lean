import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2004, 2129, 3086⟩,
  ⟨cross005, 1983, 2107, 3066⟩,
  ⟨cross006, 1958, 2082, 3047⟩,
  ⟨cross007, 1934, 2060, 3019⟩,
  ⟨cross008, 1912, 2036, 2988⟩,
  ⟨cross009, 1896, 2011, 2965⟩,
  ⟨cross010, 1874, 1988, 2938⟩,
  ⟨cross011, 1855, 1965, 2907⟩,
  ⟨cross012, 1828, 1939, 2873⟩,
  ⟨cross013, 1802, 1917, 2842⟩,
  ⟨cross014, 1785, 1900, 2808⟩,
  ⟨cross015, 1761, 1880, 2782⟩,
  ⟨cross016, 1738, 1858, 2746⟩,
  ⟨cross017, 1718, 1834, 2714⟩,
  ⟨cross018, 1701, 1809, 2680⟩,
  ⟨cross019, 1681, 1789, 2652⟩,
  ⟨cross020, 1657, 1767, 2622⟩,
  ⟨cross021, 1634, 1744, 2593⟩,
  ⟨cross022, 1615, 1723, 2566⟩,
  ⟨cross023, 1593, 1705, 2535⟩,
  ⟨cross024, 1575, 1686, 2504⟩,
  ⟨cross025, 1557, 1662, 2476⟩,
  ⟨cross026, 1533, 1640, 2452⟩,
  ⟨cross027, 1517, 1619, 2427⟩,
  ⟨cross028, 1499, 1600, 2403⟩,
  ⟨cross029, 1481, 1579, 2371⟩,
  ⟨cross030, 1465, 1562, 2346⟩,
  ⟨cross031, 1440, 1539, 2326⟩,
  ⟨cross032, 1429, 1521, 2302⟩,
  ⟨cross033, 1409, 1504, 2279⟩,
  ⟨cross034, 1394, 1484, 2253⟩,
  ⟨cross035, 1382, 1468, 2230⟩,
  ⟨cross036, 1363, 1448, 2207⟩,
  ⟨cross037, 1346, 1431, 2186⟩,
  ⟨cross038, 1327, 1414, 2159⟩,
  ⟨cross039, 1312, 1398, 2130⟩,
  ⟨cross040, 1297, 1384, 2107⟩,
  ⟨cross041, 1281, 1366, 2083⟩,
  ⟨cross042, 1265, 1350, 2060⟩,
  ⟨cross043, 1252, 1331, 2037⟩,
  ⟨cross044, 1239, 1317, 2011⟩,
  ⟨cross045, 1222, 1300, 1988⟩,
  ⟨cross046, 1207, 1285, 1966⟩,
  ⟨cross047, 1196, 1271, 1939⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984
