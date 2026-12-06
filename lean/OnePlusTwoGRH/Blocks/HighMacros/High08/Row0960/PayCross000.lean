import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1899, 2015, 2968⟩,
  ⟨cross005, 1880, 1990, 2941⟩,
  ⟨cross006, 1857, 1969, 2911⟩,
  ⟨cross007, 1831, 1941, 2877⟩,
  ⟨cross008, 1806, 1919, 2848⟩,
  ⟨cross009, 1788, 1903, 2813⟩,
  ⟨cross010, 1765, 1884, 2785⟩,
  ⟨cross011, 1743, 1862, 2750⟩,
  ⟨cross012, 1722, 1837, 2718⟩,
  ⟨cross013, 1705, 1812, 2683⟩,
  ⟨cross014, 1686, 1792, 2656⟩,
  ⟨cross015, 1661, 1770, 2626⟩,
  ⟨cross016, 1638, 1747, 2598⟩,
  ⟨cross017, 1619, 1726, 2571⟩,
  ⟨cross018, 1598, 1708, 2538⟩,
  ⟨cross019, 1579, 1688, 2508⟩,
  ⟨cross020, 1561, 1664, 2480⟩,
  ⟨cross021, 1537, 1643, 2455⟩,
  ⟨cross022, 1520, 1620, 2430⟩,
  ⟨cross023, 1503, 1604, 2406⟩,
  ⟨cross024, 1484, 1584, 2374⟩,
  ⟨cross025, 1468, 1564, 2348⟩,
  ⟨cross026, 1446, 1541, 2329⟩,
  ⟨cross027, 1431, 1523, 2306⟩,
  ⟨cross028, 1413, 1507, 2282⟩,
  ⟨cross029, 1397, 1485, 2256⟩,
  ⟨cross030, 1384, 1470, 2235⟩,
  ⟨cross031, 1366, 1452, 2209⟩,
  ⟨cross032, 1349, 1433, 2188⟩,
  ⟨cross033, 1331, 1416, 2163⟩,
  ⟨cross034, 1316, 1399, 2132⟩,
  ⟨cross035, 1300, 1386, 2110⟩,
  ⟨cross036, 1285, 1370, 2085⟩,
  ⟨cross037, 1271, 1352, 2063⟩,
  ⟨cross038, 1255, 1332, 2039⟩,
  ⟨cross039, 1241, 1319, 2015⟩,
  ⟨cross040, 1226, 1302, 1990⟩,
  ⟨cross041, 1210, 1288, 1969⟩,
  ⟨cross042, 1198, 1273, 1942⟩,
  ⟨cross043, 1187, 1257, 1919⟩,
  ⟨cross044, 1176, 1243, 1903⟩,
  ⟨cross045, 1161, 1228, 1884⟩,
  ⟨cross046, 1146, 1214, 1862⟩,
  ⟨cross047, 1132, 1200, 1838⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960
