import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1845, 1956, 2897⟩,
  ⟨cross005, 1821, 1932, 2863⟩,
  ⟨cross006, 1799, 1911, 2832⟩,
  ⟨cross007, 1779, 1893, 2798⟩,
  ⟨cross008, 1752, 1873, 2774⟩,
  ⟨cross009, 1733, 1852, 2735⟩,
  ⟨cross010, 1714, 1826, 2703⟩,
  ⟨cross011, 1696, 1800, 2672⟩,
  ⟨cross012, 1675, 1783, 2640⟩,
  ⟨cross013, 1650, 1757, 2612⟩,
  ⟨cross014, 1628, 1736, 2585⟩,
  ⟨cross015, 1610, 1717, 2557⟩,
  ⟨cross016, 1589, 1700, 2524⟩,
  ⟨cross017, 1571, 1680, 2496⟩,
  ⟨cross018, 1551, 1655, 2467⟩,
  ⟨cross019, 1530, 1633, 2444⟩,
  ⟨cross020, 1513, 1613, 2420⟩,
  ⟨cross021, 1493, 1593, 2394⟩,
  ⟨cross022, 1476, 1574, 2364⟩,
  ⟨cross023, 1459, 1557, 2341⟩,
  ⟨cross024, 1437, 1533, 2318⟩,
  ⟨cross025, 1424, 1516, 2293⟩,
  ⟨cross026, 1405, 1497, 2271⟩,
  ⟨cross027, 1390, 1478, 2246⟩,
  ⟨cross028, 1376, 1464, 2219⟩,
  ⟨cross029, 1357, 1439, 2200⟩,
  ⟨cross030, 1340, 1428, 2175⟩,
  ⟨cross031, 1323, 1408, 2147⟩,
  ⟨cross032, 1310, 1391, 2122⟩,
  ⟨cross033, 1291, 1380, 2098⟩,
  ⟨cross034, 1278, 1360, 2076⟩,
  ⟨cross035, 1262, 1343, 2054⟩,
  ⟨cross036, 1249, 1325, 2028⟩,
  ⟨cross037, 1234, 1312, 2002⟩,
  ⟨cross038, 1218, 1296, 1980⟩,
  ⟨cross039, 1205, 1281, 1956⟩,
  ⟨cross040, 1194, 1264, 1932⟩,
  ⟨cross041, 1182, 1251, 1911⟩,
  ⟨cross042, 1169, 1238, 1893⟩,
  ⟨cross043, 1154, 1221, 1873⟩,
  ⟨cross044, 1139, 1207, 1853⟩,
  ⟨cross045, 1128, 1195, 1826⟩,
  ⟨cross046, 1116, 1185, 1800⟩,
  ⟨cross047, 1101, 1171, 1783⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948
