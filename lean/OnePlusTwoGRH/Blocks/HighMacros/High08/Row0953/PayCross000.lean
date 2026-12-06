import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1868, 1981, 2929⟩,
  ⟨cross005, 1846, 1956, 2897⟩,
  ⟨cross006, 1822, 1932, 2863⟩,
  ⟨cross007, 1799, 1911, 2833⟩,
  ⟨cross008, 1779, 1893, 2798⟩,
  ⟨cross009, 1753, 1873, 2774⟩,
  ⟨cross010, 1733, 1853, 2736⟩,
  ⟨cross011, 1714, 1826, 2704⟩,
  ⟨cross012, 1696, 1800, 2673⟩,
  ⟨cross013, 1675, 1783, 2641⟩,
  ⟨cross014, 1650, 1757, 2613⟩,
  ⟨cross015, 1629, 1736, 2586⟩,
  ⟨cross016, 1610, 1718, 2557⟩,
  ⟨cross017, 1589, 1700, 2524⟩,
  ⟨cross018, 1572, 1680, 2497⟩,
  ⟨cross019, 1551, 1656, 2468⟩,
  ⟨cross020, 1531, 1633, 2444⟩,
  ⟨cross021, 1513, 1614, 2420⟩,
  ⟨cross022, 1493, 1593, 2395⟩,
  ⟨cross023, 1476, 1575, 2364⟩,
  ⟨cross024, 1459, 1557, 2341⟩,
  ⟨cross025, 1437, 1533, 2319⟩,
  ⟨cross026, 1424, 1517, 2294⟩,
  ⟨cross027, 1405, 1498, 2271⟩,
  ⟨cross028, 1390, 1479, 2246⟩,
  ⟨cross029, 1376, 1464, 2220⟩,
  ⟨cross030, 1357, 1439, 2200⟩,
  ⟨cross031, 1340, 1428, 2175⟩,
  ⟨cross032, 1323, 1408, 2147⟩,
  ⟨cross033, 1310, 1391, 2122⟩,
  ⟨cross034, 1291, 1380, 2099⟩,
  ⟨cross035, 1278, 1361, 2076⟩,
  ⟨cross036, 1262, 1343, 2055⟩,
  ⟨cross037, 1249, 1325, 2028⟩,
  ⟨cross038, 1234, 1312, 2002⟩,
  ⟨cross039, 1218, 1297, 1981⟩,
  ⟨cross040, 1205, 1281, 1956⟩,
  ⟨cross041, 1194, 1264, 1932⟩,
  ⟨cross042, 1182, 1251, 1911⟩,
  ⟨cross043, 1169, 1238, 1894⟩,
  ⟨cross044, 1154, 1221, 1874⟩,
  ⟨cross045, 1139, 1207, 1853⟩,
  ⟨cross046, 1128, 1195, 1826⟩,
  ⟨cross047, 1116, 1185, 1800⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953
