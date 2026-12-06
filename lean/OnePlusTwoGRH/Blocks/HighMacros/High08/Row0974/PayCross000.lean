import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1958, 2082, 3046⟩,
  ⟨cross005, 1933, 2059, 3017⟩,
  ⟨cross006, 1912, 2036, 2988⟩,
  ⟨cross007, 1894, 2011, 2964⟩,
  ⟨cross008, 1874, 1988, 2936⟩,
  ⟨cross009, 1854, 1965, 2907⟩,
  ⟨cross010, 1828, 1938, 2872⟩,
  ⟨cross011, 1801, 1916, 2841⟩,
  ⟨cross012, 1784, 1899, 2807⟩,
  ⟨cross013, 1759, 1880, 2781⟩,
  ⟨cross014, 1737, 1857, 2745⟩,
  ⟨cross015, 1718, 1833, 2713⟩,
  ⟨cross016, 1701, 1808, 2680⟩,
  ⟨cross017, 1681, 1789, 2650⟩,
  ⟨cross018, 1657, 1767, 2621⟩,
  ⟨cross019, 1634, 1743, 2593⟩,
  ⟨cross020, 1615, 1722, 2566⟩,
  ⟨cross021, 1593, 1705, 2534⟩,
  ⟨cross022, 1575, 1686, 2503⟩,
  ⟨cross023, 1557, 1662, 2476⟩,
  ⟨cross024, 1533, 1640, 2451⟩,
  ⟨cross025, 1517, 1619, 2427⟩,
  ⟨cross026, 1499, 1599, 2403⟩,
  ⟨cross027, 1480, 1579, 2371⟩,
  ⟨cross028, 1465, 1561, 2346⟩,
  ⟨cross029, 1439, 1538, 2326⟩,
  ⟨cross030, 1428, 1520, 2302⟩,
  ⟨cross031, 1409, 1504, 2278⟩,
  ⟨cross032, 1393, 1484, 2252⟩,
  ⟨cross033, 1381, 1468, 2229⟩,
  ⟨cross034, 1362, 1447, 2207⟩,
  ⟨cross035, 1345, 1431, 2186⟩,
  ⟨cross036, 1326, 1414, 2158⟩,
  ⟨cross037, 1312, 1397, 2129⟩,
  ⟨cross038, 1297, 1384, 2107⟩,
  ⟨cross039, 1281, 1366, 2082⟩,
  ⟨cross040, 1264, 1349, 2059⟩,
  ⟨cross041, 1251, 1331, 2036⟩,
  ⟨cross042, 1239, 1317, 2011⟩,
  ⟨cross043, 1222, 1300, 1988⟩,
  ⟨cross044, 1207, 1285, 1965⟩,
  ⟨cross045, 1195, 1271, 1939⟩,
  ⟨cross046, 1185, 1256, 1917⟩,
  ⟨cross047, 1172, 1242, 1899⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974
