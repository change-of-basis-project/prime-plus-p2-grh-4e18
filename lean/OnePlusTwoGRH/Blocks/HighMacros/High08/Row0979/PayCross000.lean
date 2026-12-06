import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1983, 2107, 3066⟩,
  ⟨cross005, 1958, 2082, 3047⟩,
  ⟨cross006, 1933, 2059, 3018⟩,
  ⟨cross007, 1912, 2036, 2988⟩,
  ⟨cross008, 1894, 2011, 2964⟩,
  ⟨cross009, 1874, 1988, 2937⟩,
  ⟨cross010, 1854, 1965, 2907⟩,
  ⟨cross011, 1828, 1939, 2872⟩,
  ⟨cross012, 1801, 1917, 2842⟩,
  ⟨cross013, 1785, 1899, 2808⟩,
  ⟨cross014, 1759, 1880, 2781⟩,
  ⟨cross015, 1737, 1858, 2745⟩,
  ⟨cross016, 1718, 1833, 2714⟩,
  ⟨cross017, 1701, 1809, 2680⟩,
  ⟨cross018, 1681, 1789, 2651⟩,
  ⟨cross019, 1657, 1767, 2622⟩,
  ⟨cross020, 1634, 1744, 2593⟩,
  ⟨cross021, 1615, 1723, 2566⟩,
  ⟨cross022, 1593, 1705, 2534⟩,
  ⟨cross023, 1575, 1686, 2503⟩,
  ⟨cross024, 1557, 1662, 2476⟩,
  ⟨cross025, 1533, 1640, 2452⟩,
  ⟨cross026, 1517, 1619, 2427⟩,
  ⟨cross027, 1499, 1599, 2403⟩,
  ⟨cross028, 1480, 1579, 2371⟩,
  ⟨cross029, 1465, 1561, 2346⟩,
  ⟨cross030, 1439, 1539, 2326⟩,
  ⟨cross031, 1428, 1521, 2302⟩,
  ⟨cross032, 1409, 1504, 2278⟩,
  ⟨cross033, 1393, 1484, 2252⟩,
  ⟨cross034, 1381, 1468, 2229⟩,
  ⟨cross035, 1363, 1447, 2207⟩,
  ⟨cross036, 1345, 1431, 2186⟩,
  ⟨cross037, 1327, 1414, 2159⟩,
  ⟨cross038, 1312, 1398, 2129⟩,
  ⟨cross039, 1297, 1384, 2107⟩,
  ⟨cross040, 1281, 1366, 2082⟩,
  ⟨cross041, 1264, 1349, 2060⟩,
  ⟨cross042, 1252, 1331, 2036⟩,
  ⟨cross043, 1239, 1317, 2011⟩,
  ⟨cross044, 1222, 1300, 1988⟩,
  ⟨cross045, 1207, 1285, 1965⟩,
  ⟨cross046, 1196, 1271, 1939⟩,
  ⟨cross047, 1185, 1256, 1917⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979
