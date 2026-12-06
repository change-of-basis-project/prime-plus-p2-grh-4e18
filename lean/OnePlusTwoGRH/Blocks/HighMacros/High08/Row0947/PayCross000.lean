import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1842, 1954, 2890⟩,
  ⟨cross005, 1814, 1927, 2855⟩,
  ⟨cross006, 1795, 1910, 2825⟩,
  ⟨cross007, 1774, 1890, 2793⟩,
  ⟨cross008, 1749, 1868, 2765⟩,
  ⟨cross009, 1729, 1846, 2728⟩,
  ⟨cross010, 1712, 1822, 2696⟩,
  ⟨cross011, 1691, 1799, 2666⟩,
  ⟨cross012, 1668, 1779, 2634⟩,
  ⟨cross013, 1645, 1752, 2606⟩,
  ⟨cross014, 1624, 1733, 2581⟩,
  ⟨cross015, 1606, 1714, 2551⟩,
  ⟨cross016, 1586, 1696, 2518⟩,
  ⟨cross017, 1567, 1675, 2491⟩,
  ⟨cross018, 1546, 1650, 2462⟩,
  ⟨cross019, 1526, 1628, 2439⟩,
  ⟨cross020, 1509, 1610, 2416⟩,
  ⟨cross021, 1488, 1589, 2386⟩,
  ⟨cross022, 1473, 1571, 2358⟩,
  ⟨cross023, 1455, 1551, 2337⟩,
  ⟨cross024, 1434, 1530, 2314⟩,
  ⟨cross025, 1418, 1513, 2291⟩,
  ⟨cross026, 1402, 1493, 2265⟩,
  ⟨cross027, 1387, 1476, 2243⟩,
  ⟨cross028, 1373, 1459, 2214⟩,
  ⟨cross029, 1353, 1437, 2196⟩,
  ⟨cross030, 1336, 1424, 2174⟩,
  ⟨cross031, 1320, 1405, 2142⟩,
  ⟨cross032, 1305, 1390, 2117⟩,
  ⟨cross033, 1289, 1376, 2095⟩,
  ⟨cross034, 1276, 1357, 2071⟩,
  ⟨cross035, 1259, 1340, 2048⟩,
  ⟨cross036, 1246, 1323, 2024⟩,
  ⟨cross037, 1232, 1310, 1997⟩,
  ⟨cross038, 1216, 1291, 1976⟩,
  ⟨cross039, 1203, 1278, 1954⟩,
  ⟨cross040, 1193, 1262, 1927⟩,
  ⟨cross041, 1180, 1249, 1910⟩,
  ⟨cross042, 1165, 1234, 1890⟩,
  ⟨cross043, 1152, 1218, 1868⟩,
  ⟨cross044, 1137, 1205, 1846⟩,
  ⟨cross045, 1126, 1194, 1822⟩,
  ⟨cross046, 1112, 1182, 1799⟩,
  ⟨cross047, 1099, 1169, 1779⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947
