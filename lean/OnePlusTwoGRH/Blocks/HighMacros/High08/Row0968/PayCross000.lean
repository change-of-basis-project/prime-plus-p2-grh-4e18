import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1929, 2056, 3009⟩,
  ⟨cross005, 1910, 2029, 2982⟩,
  ⟨cross006, 1890, 2003, 2957⟩,
  ⟨cross007, 1868, 1983, 2930⟩,
  ⟨cross008, 1847, 1957, 2898⟩,
  ⟨cross009, 1823, 1932, 2865⟩,
  ⟨cross010, 1799, 1912, 2834⟩,
  ⟨cross011, 1779, 1894, 2800⟩,
  ⟨cross012, 1754, 1874, 2776⟩,
  ⟨cross013, 1733, 1854, 2737⟩,
  ⟨cross014, 1714, 1827, 2705⟩,
  ⟨cross015, 1697, 1801, 2673⟩,
  ⟨cross016, 1676, 1784, 2643⟩,
  ⟨cross017, 1651, 1758, 2613⟩,
  ⟨cross018, 1630, 1737, 2587⟩,
  ⟨cross019, 1610, 1718, 2558⟩,
  ⟨cross020, 1589, 1701, 2527⟩,
  ⟨cross021, 1572, 1681, 2497⟩,
  ⟨cross022, 1552, 1656, 2469⟩,
  ⟨cross023, 1531, 1634, 2445⟩,
  ⟨cross024, 1513, 1615, 2421⟩,
  ⟨cross025, 1494, 1593, 2396⟩,
  ⟨cross026, 1477, 1575, 2365⟩,
  ⟨cross027, 1459, 1557, 2341⟩,
  ⟨cross028, 1437, 1533, 2320⟩,
  ⟨cross029, 1425, 1517, 2296⟩,
  ⟨cross030, 1405, 1499, 2271⟩,
  ⟨cross031, 1390, 1480, 2247⟩,
  ⟨cross032, 1377, 1464, 2221⟩,
  ⟨cross033, 1357, 1439, 2200⟩,
  ⟨cross034, 1341, 1428, 2176⟩,
  ⟨cross035, 1323, 1409, 2150⟩,
  ⟨cross036, 1310, 1393, 2123⟩,
  ⟨cross037, 1291, 1381, 2099⟩,
  ⟨cross038, 1278, 1362, 2076⟩,
  ⟨cross039, 1262, 1344, 2056⟩,
  ⟨cross040, 1249, 1326, 2030⟩,
  ⟨cross041, 1235, 1312, 2003⟩,
  ⟨cross042, 1219, 1297, 1983⟩,
  ⟨cross043, 1206, 1281, 1958⟩,
  ⟨cross044, 1194, 1264, 1933⟩,
  ⟨cross045, 1182, 1251, 1912⟩,
  ⟨cross046, 1169, 1238, 1894⟩,
  ⟨cross047, 1155, 1222, 1874⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968
