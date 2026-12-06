import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1890, 2002, 2956⟩,
  ⟨cross005, 1868, 1981, 2929⟩,
  ⟨cross006, 1846, 1956, 2897⟩,
  ⟨cross007, 1822, 1932, 2864⟩,
  ⟨cross008, 1799, 1912, 2833⟩,
  ⟨cross009, 1779, 1894, 2799⟩,
  ⟨cross010, 1753, 1874, 2774⟩,
  ⟨cross011, 1733, 1853, 2736⟩,
  ⟨cross012, 1714, 1826, 2704⟩,
  ⟨cross013, 1696, 1800, 2673⟩,
  ⟨cross014, 1675, 1783, 2642⟩,
  ⟨cross015, 1650, 1758, 2613⟩,
  ⟨cross016, 1630, 1737, 2587⟩,
  ⟨cross017, 1610, 1718, 2558⟩,
  ⟨cross018, 1589, 1700, 2525⟩,
  ⟨cross019, 1572, 1680, 2497⟩,
  ⟨cross020, 1551, 1656, 2468⟩,
  ⟨cross021, 1531, 1633, 2444⟩,
  ⟨cross022, 1513, 1615, 2421⟩,
  ⟨cross023, 1493, 1593, 2395⟩,
  ⟨cross024, 1476, 1575, 2364⟩,
  ⟨cross025, 1459, 1557, 2341⟩,
  ⟨cross026, 1437, 1533, 2319⟩,
  ⟨cross027, 1424, 1517, 2294⟩,
  ⟨cross028, 1405, 1498, 2271⟩,
  ⟨cross029, 1390, 1479, 2246⟩,
  ⟨cross030, 1377, 1464, 2220⟩,
  ⟨cross031, 1357, 1439, 2200⟩,
  ⟨cross032, 1340, 1428, 2175⟩,
  ⟨cross033, 1323, 1409, 2148⟩,
  ⟨cross034, 1310, 1391, 2123⟩,
  ⟨cross035, 1291, 1380, 2099⟩,
  ⟨cross036, 1278, 1361, 2076⟩,
  ⟨cross037, 1262, 1344, 2055⟩,
  ⟨cross038, 1249, 1325, 2028⟩,
  ⟨cross039, 1234, 1312, 2002⟩,
  ⟨cross040, 1219, 1297, 1981⟩,
  ⟨cross041, 1206, 1281, 1957⟩,
  ⟨cross042, 1194, 1264, 1932⟩,
  ⟨cross043, 1182, 1251, 1912⟩,
  ⟨cross044, 1169, 1238, 1894⟩,
  ⟨cross045, 1154, 1222, 1874⟩,
  ⟨cross046, 1139, 1207, 1853⟩,
  ⟨cross047, 1128, 1195, 1826⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958
