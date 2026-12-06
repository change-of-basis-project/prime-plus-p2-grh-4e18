import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1916, 2039, 2992⟩,
  ⟨cross005, 1899, 2015, 2969⟩,
  ⟨cross006, 1880, 1990, 2941⟩,
  ⟨cross007, 1857, 1969, 2912⟩,
  ⟨cross008, 1832, 1943, 2878⟩,
  ⟨cross009, 1806, 1919, 2848⟩,
  ⟨cross010, 1789, 1904, 2813⟩,
  ⟨cross011, 1765, 1884, 2786⟩,
  ⟨cross012, 1743, 1862, 2751⟩,
  ⟨cross013, 1722, 1838, 2718⟩,
  ⟨cross014, 1705, 1812, 2683⟩,
  ⟨cross015, 1686, 1792, 2657⟩,
  ⟨cross016, 1662, 1771, 2626⟩,
  ⟨cross017, 1639, 1747, 2599⟩,
  ⟨cross018, 1619, 1726, 2572⟩,
  ⟨cross019, 1598, 1709, 2539⟩,
  ⟨cross020, 1579, 1688, 2508⟩,
  ⟨cross021, 1561, 1665, 2480⟩,
  ⟨cross022, 1537, 1643, 2455⟩,
  ⟨cross023, 1520, 1621, 2430⟩,
  ⟨cross024, 1504, 1604, 2406⟩,
  ⟨cross025, 1484, 1585, 2374⟩,
  ⟨cross026, 1468, 1564, 2349⟩,
  ⟨cross027, 1446, 1542, 2329⟩,
  ⟨cross028, 1431, 1523, 2306⟩,
  ⟨cross029, 1413, 1507, 2283⟩,
  ⟨cross030, 1397, 1486, 2257⟩,
  ⟨cross031, 1384, 1470, 2236⟩,
  ⟨cross032, 1366, 1452, 2209⟩,
  ⟨cross033, 1349, 1433, 2188⟩,
  ⟨cross034, 1331, 1416, 2163⟩,
  ⟨cross035, 1316, 1399, 2133⟩,
  ⟨cross036, 1300, 1386, 2110⟩,
  ⟨cross037, 1285, 1370, 2085⟩,
  ⟨cross038, 1271, 1352, 2064⟩,
  ⟨cross039, 1255, 1332, 2039⟩,
  ⟨cross040, 1241, 1319, 2015⟩,
  ⟨cross041, 1226, 1302, 1990⟩,
  ⟨cross042, 1210, 1288, 1970⟩,
  ⟨cross043, 1198, 1273, 1943⟩,
  ⟨cross044, 1187, 1257, 1920⟩,
  ⟨cross045, 1176, 1243, 1904⟩,
  ⟨cross046, 1161, 1228, 1884⟩,
  ⟨cross047, 1146, 1214, 1862⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965
