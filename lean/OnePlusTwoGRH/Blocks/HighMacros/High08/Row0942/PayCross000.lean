import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1813, 1927, 2854⟩,
  ⟨cross005, 1795, 1910, 2825⟩,
  ⟨cross006, 1774, 1890, 2792⟩,
  ⟨cross007, 1749, 1868, 2764⟩,
  ⟨cross008, 1729, 1845, 2728⟩,
  ⟨cross009, 1712, 1820, 2696⟩,
  ⟨cross010, 1691, 1799, 2666⟩,
  ⟨cross011, 1668, 1779, 2634⟩,
  ⟨cross012, 1645, 1752, 2606⟩,
  ⟨cross013, 1623, 1732, 2581⟩,
  ⟨cross014, 1606, 1714, 2550⟩,
  ⟨cross015, 1586, 1696, 2518⟩,
  ⟨cross016, 1567, 1674, 2490⟩,
  ⟨cross017, 1545, 1649, 2462⟩,
  ⟨cross018, 1526, 1628, 2438⟩,
  ⟨cross019, 1509, 1610, 2415⟩,
  ⟨cross020, 1488, 1589, 2385⟩,
  ⟨cross021, 1473, 1571, 2357⟩,
  ⟨cross022, 1455, 1550, 2337⟩,
  ⟨cross023, 1434, 1530, 2314⟩,
  ⟨cross024, 1418, 1513, 2290⟩,
  ⟨cross025, 1402, 1493, 2264⟩,
  ⟨cross026, 1387, 1476, 2243⟩,
  ⟨cross027, 1373, 1458, 2214⟩,
  ⟨cross028, 1353, 1437, 2195⟩,
  ⟨cross029, 1335, 1423, 2173⟩,
  ⟨cross030, 1320, 1404, 2141⟩,
  ⟨cross031, 1305, 1390, 2117⟩,
  ⟨cross032, 1289, 1376, 2095⟩,
  ⟨cross033, 1276, 1357, 2071⟩,
  ⟨cross034, 1259, 1340, 2048⟩,
  ⟨cross035, 1246, 1323, 2024⟩,
  ⟨cross036, 1231, 1310, 1996⟩,
  ⟨cross037, 1216, 1291, 1976⟩,
  ⟨cross038, 1203, 1278, 1954⟩,
  ⟨cross039, 1193, 1261, 1927⟩,
  ⟨cross040, 1179, 1249, 1910⟩,
  ⟨cross041, 1165, 1234, 1890⟩,
  ⟨cross042, 1152, 1218, 1868⟩,
  ⟨cross043, 1137, 1205, 1845⟩,
  ⟨cross044, 1126, 1194, 1821⟩,
  ⟨cross045, 1112, 1182, 1799⟩,
  ⟨cross046, 1099, 1168, 1779⟩,
  ⟨cross047, 1087, 1154, 1752⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942
