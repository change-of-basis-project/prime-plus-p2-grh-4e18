import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1879, 1989, 2941⟩,
  ⟨cross005, 1857, 1968, 2911⟩,
  ⟨cross006, 1831, 1941, 2876⟩,
  ⟨cross007, 1806, 1919, 2847⟩,
  ⟨cross008, 1788, 1903, 2813⟩,
  ⟨cross009, 1765, 1884, 2785⟩,
  ⟨cross010, 1742, 1862, 2750⟩,
  ⟨cross011, 1722, 1837, 2717⟩,
  ⟨cross012, 1705, 1812, 2683⟩,
  ⟨cross013, 1686, 1792, 2655⟩,
  ⟨cross014, 1661, 1770, 2626⟩,
  ⟨cross015, 1638, 1746, 2597⟩,
  ⟨cross016, 1619, 1725, 2570⟩,
  ⟨cross017, 1597, 1708, 2538⟩,
  ⟨cross018, 1578, 1688, 2508⟩,
  ⟨cross019, 1561, 1663, 2479⟩,
  ⟨cross020, 1537, 1643, 2455⟩,
  ⟨cross021, 1520, 1620, 2430⟩,
  ⟨cross022, 1503, 1604, 2406⟩,
  ⟨cross023, 1484, 1584, 2373⟩,
  ⟨cross024, 1468, 1564, 2348⟩,
  ⟨cross025, 1446, 1541, 2329⟩,
  ⟨cross026, 1431, 1522, 2305⟩,
  ⟨cross027, 1413, 1507, 2281⟩,
  ⟨cross028, 1397, 1485, 2256⟩,
  ⟨cross029, 1384, 1470, 2234⟩,
  ⟨cross030, 1365, 1452, 2209⟩,
  ⟨cross031, 1349, 1433, 2188⟩,
  ⟨cross032, 1331, 1415, 2163⟩,
  ⟨cross033, 1316, 1399, 2132⟩,
  ⟨cross034, 1300, 1386, 2110⟩,
  ⟨cross035, 1285, 1370, 2085⟩,
  ⟨cross036, 1271, 1352, 2063⟩,
  ⟨cross037, 1254, 1332, 2039⟩,
  ⟨cross038, 1241, 1319, 2015⟩,
  ⟨cross039, 1226, 1302, 1990⟩,
  ⟨cross040, 1209, 1287, 1969⟩,
  ⟨cross041, 1198, 1273, 1941⟩,
  ⟨cross042, 1187, 1257, 1919⟩,
  ⟨cross043, 1176, 1243, 1903⟩,
  ⟨cross044, 1161, 1228, 1884⟩,
  ⟨cross045, 1146, 1214, 1862⟩,
  ⟨cross046, 1132, 1200, 1837⟩,
  ⟨cross047, 1120, 1190, 1812⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955
