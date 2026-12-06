import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1954, 2076, 3038⟩,
  ⟨cross005, 1929, 2056, 3009⟩,
  ⟨cross006, 1910, 2030, 2982⟩,
  ⟨cross007, 1890, 2003, 2957⟩,
  ⟨cross008, 1868, 1983, 2931⟩,
  ⟨cross009, 1847, 1958, 2899⟩,
  ⟨cross010, 1823, 1933, 2865⟩,
  ⟨cross011, 1799, 1912, 2834⟩,
  ⟨cross012, 1780, 1894, 2800⟩,
  ⟨cross013, 1754, 1874, 2777⟩,
  ⟨cross014, 1733, 1854, 2738⟩,
  ⟨cross015, 1714, 1828, 2706⟩,
  ⟨cross016, 1697, 1801, 2674⟩,
  ⟨cross017, 1677, 1785, 2644⟩,
  ⟨cross018, 1652, 1759, 2613⟩,
  ⟨cross019, 1630, 1737, 2587⟩,
  ⟨cross020, 1610, 1718, 2558⟩,
  ⟨cross021, 1589, 1701, 2527⟩,
  ⟨cross022, 1572, 1681, 2497⟩,
  ⟨cross023, 1552, 1657, 2469⟩,
  ⟨cross024, 1531, 1634, 2445⟩,
  ⟨cross025, 1513, 1615, 2421⟩,
  ⟨cross026, 1495, 1593, 2396⟩,
  ⟨cross027, 1477, 1575, 2365⟩,
  ⟨cross028, 1459, 1557, 2341⟩,
  ⟨cross029, 1437, 1533, 2321⟩,
  ⟨cross030, 1425, 1517, 2296⟩,
  ⟨cross031, 1405, 1499, 2272⟩,
  ⟨cross032, 1390, 1480, 2247⟩,
  ⟨cross033, 1377, 1465, 2221⟩,
  ⟨cross034, 1357, 1439, 2201⟩,
  ⟨cross035, 1341, 1428, 2176⟩,
  ⟨cross036, 1323, 1409, 2150⟩,
  ⟨cross037, 1310, 1393, 2123⟩,
  ⟨cross038, 1291, 1381, 2099⟩,
  ⟨cross039, 1279, 1362, 2076⟩,
  ⟨cross040, 1262, 1345, 2056⟩,
  ⟨cross041, 1249, 1326, 2030⟩,
  ⟨cross042, 1235, 1312, 2004⟩,
  ⟨cross043, 1219, 1297, 1983⟩,
  ⟨cross044, 1206, 1281, 1958⟩,
  ⟨cross045, 1194, 1264, 1934⟩,
  ⟨cross046, 1183, 1251, 1912⟩,
  ⟨cross047, 1169, 1239, 1894⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973
