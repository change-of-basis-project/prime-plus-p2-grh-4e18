import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1857, 1968, 2910⟩,
  ⟨cross005, 1831, 1941, 2875⟩,
  ⟨cross006, 1806, 1919, 2847⟩,
  ⟨cross007, 1788, 1903, 2813⟩,
  ⟨cross008, 1765, 1884, 2785⟩,
  ⟨cross009, 1742, 1862, 2750⟩,
  ⟨cross010, 1721, 1837, 2717⟩,
  ⟨cross011, 1705, 1812, 2682⟩,
  ⟨cross012, 1686, 1792, 2655⟩,
  ⟨cross013, 1661, 1769, 2625⟩,
  ⟨cross014, 1638, 1746, 2596⟩,
  ⟨cross015, 1619, 1725, 2570⟩,
  ⟨cross016, 1596, 1708, 2538⟩,
  ⟨cross017, 1578, 1688, 2507⟩,
  ⟨cross018, 1561, 1663, 2479⟩,
  ⟨cross019, 1537, 1643, 2455⟩,
  ⟨cross020, 1520, 1620, 2429⟩,
  ⟨cross021, 1503, 1604, 2406⟩,
  ⟨cross022, 1484, 1583, 2373⟩,
  ⟨cross023, 1467, 1563, 2348⟩,
  ⟨cross024, 1446, 1540, 2329⟩,
  ⟨cross025, 1431, 1522, 2305⟩,
  ⟨cross026, 1413, 1507, 2281⟩,
  ⟨cross027, 1397, 1485, 2256⟩,
  ⟨cross028, 1384, 1469, 2234⟩,
  ⟨cross029, 1365, 1452, 2209⟩,
  ⟨cross030, 1349, 1433, 2188⟩,
  ⟨cross031, 1331, 1415, 2162⟩,
  ⟨cross032, 1316, 1399, 2132⟩,
  ⟨cross033, 1300, 1386, 2110⟩,
  ⟨cross034, 1285, 1370, 2085⟩,
  ⟨cross035, 1271, 1352, 2063⟩,
  ⟨cross036, 1254, 1332, 2039⟩,
  ⟨cross037, 1241, 1319, 2015⟩,
  ⟨cross038, 1226, 1302, 1989⟩,
  ⟨cross039, 1209, 1287, 1968⟩,
  ⟨cross040, 1198, 1273, 1941⟩,
  ⟨cross041, 1187, 1257, 1919⟩,
  ⟨cross042, 1176, 1243, 1903⟩,
  ⟨cross043, 1161, 1227, 1884⟩,
  ⟨cross044, 1146, 1214, 1862⟩,
  ⟨cross045, 1132, 1200, 1837⟩,
  ⟨cross046, 1120, 1190, 1812⟩,
  ⟨cross047, 1107, 1178, 1792⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950
