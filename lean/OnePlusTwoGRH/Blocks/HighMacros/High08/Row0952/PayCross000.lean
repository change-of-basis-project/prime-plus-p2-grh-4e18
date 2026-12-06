import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1864, 1976, 2922⟩,
  ⟨cross005, 1842, 1954, 2891⟩,
  ⟨cross006, 1814, 1927, 2855⟩,
  ⟨cross007, 1795, 1910, 2826⟩,
  ⟨cross008, 1774, 1890, 2793⟩,
  ⟨cross009, 1749, 1868, 2766⟩,
  ⟨cross010, 1729, 1846, 2729⟩,
  ⟨cross011, 1712, 1822, 2696⟩,
  ⟨cross012, 1691, 1799, 2666⟩,
  ⟨cross013, 1669, 1779, 2634⟩,
  ⟨cross014, 1645, 1753, 2606⟩,
  ⟨cross015, 1624, 1733, 2582⟩,
  ⟨cross016, 1607, 1714, 2552⟩,
  ⟨cross017, 1586, 1696, 2519⟩,
  ⟨cross018, 1568, 1675, 2491⟩,
  ⟨cross019, 1546, 1650, 2463⟩,
  ⟨cross020, 1526, 1629, 2440⟩,
  ⟨cross021, 1509, 1610, 2416⟩,
  ⟨cross022, 1489, 1589, 2386⟩,
  ⟨cross023, 1473, 1572, 2358⟩,
  ⟨cross024, 1455, 1551, 2337⟩,
  ⟨cross025, 1435, 1531, 2314⟩,
  ⟨cross026, 1418, 1513, 2291⟩,
  ⟨cross027, 1402, 1493, 2266⟩,
  ⟨cross028, 1387, 1476, 2243⟩,
  ⟨cross029, 1373, 1459, 2214⟩,
  ⟨cross030, 1353, 1437, 2196⟩,
  ⟨cross031, 1336, 1424, 2174⟩,
  ⟨cross032, 1320, 1405, 2142⟩,
  ⟨cross033, 1305, 1390, 2118⟩,
  ⟨cross034, 1289, 1376, 2095⟩,
  ⟨cross035, 1276, 1357, 2071⟩,
  ⟨cross036, 1260, 1340, 2049⟩,
  ⟨cross037, 1246, 1323, 2024⟩,
  ⟨cross038, 1232, 1310, 1997⟩,
  ⟨cross039, 1217, 1291, 1976⟩,
  ⟨cross040, 1203, 1278, 1954⟩,
  ⟨cross041, 1193, 1262, 1927⟩,
  ⟨cross042, 1180, 1249, 1910⟩,
  ⟨cross043, 1165, 1234, 1890⟩,
  ⟨cross044, 1152, 1218, 1868⟩,
  ⟨cross045, 1137, 1205, 1846⟩,
  ⟨cross046, 1126, 1194, 1822⟩,
  ⟨cross047, 1112, 1182, 1799⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952
