import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1831, 1941, 2875⟩,
  ⟨cross005, 1806, 1919, 2846⟩,
  ⟨cross006, 1787, 1903, 2812⟩,
  ⟨cross007, 1764, 1882, 2785⟩,
  ⟨cross008, 1742, 1862, 2749⟩,
  ⟨cross009, 1721, 1837, 2717⟩,
  ⟨cross010, 1705, 1811, 2682⟩,
  ⟨cross011, 1685, 1792, 2654⟩,
  ⟨cross012, 1661, 1769, 2625⟩,
  ⟨cross013, 1638, 1746, 2596⟩,
  ⟨cross014, 1619, 1725, 2569⟩,
  ⟨cross015, 1596, 1707, 2537⟩,
  ⟨cross016, 1578, 1688, 2507⟩,
  ⟨cross017, 1560, 1663, 2479⟩,
  ⟨cross018, 1537, 1643, 2454⟩,
  ⟨cross019, 1520, 1620, 2429⟩,
  ⟨cross020, 1503, 1604, 2405⟩,
  ⟨cross021, 1484, 1582, 2373⟩,
  ⟨cross022, 1467, 1563, 2348⟩,
  ⟨cross023, 1446, 1540, 2329⟩,
  ⟨cross024, 1431, 1522, 2305⟩,
  ⟨cross025, 1413, 1507, 2280⟩,
  ⟨cross026, 1397, 1485, 2255⟩,
  ⟨cross027, 1384, 1469, 2233⟩,
  ⟨cross028, 1365, 1451, 2209⟩,
  ⟨cross029, 1348, 1433, 2188⟩,
  ⟨cross030, 1331, 1415, 2162⟩,
  ⟨cross031, 1316, 1399, 2132⟩,
  ⟨cross032, 1300, 1385, 2109⟩,
  ⟨cross033, 1284, 1369, 2084⟩,
  ⟨cross034, 1270, 1352, 2063⟩,
  ⟨cross035, 1254, 1332, 2039⟩,
  ⟨cross036, 1241, 1319, 2014⟩,
  ⟨cross037, 1225, 1302, 1989⟩,
  ⟨cross038, 1209, 1287, 1967⟩,
  ⟨cross039, 1198, 1273, 1941⟩,
  ⟨cross040, 1187, 1257, 1919⟩,
  ⟨cross041, 1176, 1243, 1903⟩,
  ⟨cross042, 1161, 1227, 1883⟩,
  ⟨cross043, 1146, 1213, 1862⟩,
  ⟨cross044, 1132, 1200, 1837⟩,
  ⟨cross045, 1120, 1190, 1811⟩,
  ⟨cross046, 1107, 1177, 1792⟩,
  ⟨cross047, 1095, 1164, 1769⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945
