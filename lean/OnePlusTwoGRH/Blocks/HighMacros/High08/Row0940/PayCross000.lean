import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1806, 1919, 2845⟩,
  ⟨cross005, 1787, 1902, 2812⟩,
  ⟨cross006, 1764, 1882, 2785⟩,
  ⟨cross007, 1741, 1861, 2748⟩,
  ⟨cross008, 1721, 1836, 2716⟩,
  ⟨cross009, 1704, 1811, 2682⟩,
  ⟨cross010, 1685, 1791, 2654⟩,
  ⟨cross011, 1660, 1769, 2624⟩,
  ⟨cross012, 1638, 1746, 2596⟩,
  ⟨cross013, 1618, 1725, 2569⟩,
  ⟨cross014, 1596, 1707, 2536⟩,
  ⟨cross015, 1577, 1688, 2507⟩,
  ⟨cross016, 1560, 1663, 2479⟩,
  ⟨cross017, 1537, 1643, 2454⟩,
  ⟨cross018, 1520, 1620, 2429⟩,
  ⟨cross019, 1503, 1603, 2405⟩,
  ⟨cross020, 1483, 1582, 2372⟩,
  ⟨cross021, 1467, 1563, 2347⟩,
  ⟨cross022, 1445, 1540, 2329⟩,
  ⟨cross023, 1431, 1522, 2305⟩,
  ⟨cross024, 1413, 1507, 2280⟩,
  ⟨cross025, 1397, 1485, 2255⟩,
  ⟨cross026, 1384, 1469, 2232⟩,
  ⟨cross027, 1365, 1450, 2209⟩,
  ⟨cross028, 1348, 1433, 2188⟩,
  ⟨cross029, 1331, 1415, 2161⟩,
  ⟨cross030, 1315, 1399, 2132⟩,
  ⟨cross031, 1299, 1385, 2109⟩,
  ⟨cross032, 1284, 1369, 2084⟩,
  ⟨cross033, 1269, 1352, 2062⟩,
  ⟨cross034, 1254, 1332, 2039⟩,
  ⟨cross035, 1241, 1319, 2013⟩,
  ⟨cross036, 1225, 1302, 1989⟩,
  ⟨cross037, 1209, 1287, 1967⟩,
  ⟨cross038, 1198, 1273, 1941⟩,
  ⟨cross039, 1187, 1257, 1919⟩,
  ⟨cross040, 1176, 1243, 1903⟩,
  ⟨cross041, 1160, 1227, 1882⟩,
  ⟨cross042, 1146, 1213, 1862⟩,
  ⟨cross043, 1132, 1200, 1837⟩,
  ⟨cross044, 1120, 1190, 1811⟩,
  ⟨cross045, 1107, 1177, 1792⟩,
  ⟨cross046, 1095, 1164, 1769⟩,
  ⟨cross047, 1082, 1150, 1746⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940
