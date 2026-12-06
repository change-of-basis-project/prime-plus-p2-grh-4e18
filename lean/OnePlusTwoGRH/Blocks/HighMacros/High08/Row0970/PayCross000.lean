import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1937, 2064, 3023⟩,
  ⟨cross005, 1916, 2039, 2993⟩,
  ⟨cross006, 1899, 2015, 2969⟩,
  ⟨cross007, 1880, 1990, 2942⟩,
  ⟨cross008, 1857, 1970, 2913⟩,
  ⟨cross009, 1833, 1943, 2878⟩,
  ⟨cross010, 1807, 1920, 2848⟩,
  ⟨cross011, 1789, 1904, 2814⟩,
  ⟨cross012, 1766, 1884, 2786⟩,
  ⟨cross013, 1743, 1862, 2752⟩,
  ⟨cross014, 1722, 1838, 2719⟩,
  ⟨cross015, 1705, 1812, 2684⟩,
  ⟨cross016, 1686, 1792, 2657⟩,
  ⟨cross017, 1662, 1772, 2626⟩,
  ⟨cross018, 1639, 1747, 2599⟩,
  ⟨cross019, 1619, 1726, 2572⟩,
  ⟨cross020, 1599, 1709, 2540⟩,
  ⟨cross021, 1579, 1688, 2508⟩,
  ⟨cross022, 1561, 1665, 2480⟩,
  ⟨cross023, 1538, 1643, 2455⟩,
  ⟨cross024, 1520, 1621, 2430⟩,
  ⟨cross025, 1504, 1604, 2406⟩,
  ⟨cross026, 1484, 1585, 2374⟩,
  ⟨cross027, 1468, 1564, 2349⟩,
  ⟨cross028, 1447, 1542, 2330⟩,
  ⟨cross029, 1431, 1523, 2306⟩,
  ⟨cross030, 1414, 1507, 2283⟩,
  ⟨cross031, 1397, 1486, 2257⟩,
  ⟨cross032, 1384, 1470, 2236⟩,
  ⟨cross033, 1366, 1452, 2210⟩,
  ⟨cross034, 1349, 1433, 2189⟩,
  ⟨cross035, 1331, 1416, 2164⟩,
  ⟨cross036, 1316, 1399, 2133⟩,
  ⟨cross037, 1300, 1386, 2110⟩,
  ⟨cross038, 1285, 1370, 2085⟩,
  ⟨cross039, 1271, 1352, 2064⟩,
  ⟨cross040, 1256, 1332, 2039⟩,
  ⟨cross041, 1241, 1319, 2015⟩,
  ⟨cross042, 1226, 1302, 1990⟩,
  ⟨cross043, 1210, 1288, 1970⟩,
  ⟨cross044, 1198, 1273, 1943⟩,
  ⟨cross045, 1187, 1257, 1920⟩,
  ⟨cross046, 1176, 1243, 1904⟩,
  ⟨cross047, 1161, 1228, 1884⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970
