import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1888, 1997, 2950⟩,
  ⟨cross005, 1864, 1976, 2923⟩,
  ⟨cross006, 1842, 1954, 2891⟩,
  ⟨cross007, 1815, 1928, 2856⟩,
  ⟨cross008, 1796, 1910, 2827⟩,
  ⟨cross009, 1775, 1890, 2794⟩,
  ⟨cross010, 1750, 1868, 2767⟩,
  ⟨cross011, 1729, 1846, 2729⟩,
  ⟨cross012, 1712, 1822, 2697⟩,
  ⟨cross013, 1691, 1799, 2666⟩,
  ⟨cross014, 1670, 1779, 2634⟩,
  ⟨cross015, 1645, 1753, 2606⟩,
  ⟨cross016, 1625, 1733, 2582⟩,
  ⟨cross017, 1608, 1714, 2552⟩,
  ⟨cross018, 1586, 1696, 2520⟩,
  ⟨cross019, 1569, 1675, 2491⟩,
  ⟨cross020, 1547, 1650, 2463⟩,
  ⟨cross021, 1527, 1630, 2440⟩,
  ⟨cross022, 1510, 1610, 2417⟩,
  ⟨cross023, 1489, 1589, 2386⟩,
  ⟨cross024, 1473, 1572, 2359⟩,
  ⟨cross025, 1455, 1551, 2337⟩,
  ⟨cross026, 1435, 1531, 2315⟩,
  ⟨cross027, 1419, 1513, 2291⟩,
  ⟨cross028, 1402, 1494, 2266⟩,
  ⟨cross029, 1387, 1476, 2243⟩,
  ⟨cross030, 1374, 1459, 2215⟩,
  ⟨cross031, 1353, 1437, 2196⟩,
  ⟨cross032, 1336, 1424, 2174⟩,
  ⟨cross033, 1320, 1405, 2142⟩,
  ⟨cross034, 1306, 1390, 2118⟩,
  ⟨cross035, 1289, 1377, 2095⟩,
  ⟨cross036, 1277, 1357, 2072⟩,
  ⟨cross037, 1260, 1340, 2049⟩,
  ⟨cross038, 1246, 1323, 2024⟩,
  ⟨cross039, 1232, 1310, 1998⟩,
  ⟨cross040, 1217, 1291, 1977⟩,
  ⟨cross041, 1203, 1278, 1954⟩,
  ⟨cross042, 1193, 1262, 1929⟩,
  ⟨cross043, 1180, 1249, 1910⟩,
  ⟨cross044, 1165, 1234, 1890⟩,
  ⟨cross045, 1152, 1219, 1868⟩,
  ⟨cross046, 1137, 1206, 1846⟩,
  ⟨cross047, 1126, 1194, 1823⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957
