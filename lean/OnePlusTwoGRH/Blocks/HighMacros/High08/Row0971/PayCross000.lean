import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1943, 2069, 3027⟩,
  ⟨cross005, 1920, 2044, 2998⟩,
  ⟨cross006, 1904, 2021, 2973⟩,
  ⟨cross007, 1884, 1994, 2947⟩,
  ⟨cross008, 1862, 1975, 2918⟩,
  ⟨cross009, 1838, 1950, 2886⟩,
  ⟨cross010, 1812, 1924, 2851⟩,
  ⟨cross011, 1792, 1907, 2820⟩,
  ⟨cross012, 1772, 1888, 2790⟩,
  ⟨cross013, 1747, 1864, 2761⟩,
  ⟨cross014, 1726, 1842, 2725⟩,
  ⟨cross015, 1709, 1816, 2691⟩,
  ⟨cross016, 1688, 1797, 2662⟩,
  ⟨cross017, 1665, 1777, 2631⟩,
  ⟨cross018, 1643, 1750, 2603⟩,
  ⟨cross019, 1621, 1730, 2576⟩,
  ⟨cross020, 1604, 1712, 2546⟩,
  ⟨cross021, 1585, 1691, 2516⟩,
  ⟨cross022, 1564, 1671, 2487⟩,
  ⟨cross023, 1542, 1646, 2458⟩,
  ⟨cross024, 1523, 1626, 2436⟩,
  ⟨cross025, 1507, 1608, 2412⟩,
  ⟨cross026, 1486, 1587, 2382⟩,
  ⟨cross027, 1470, 1569, 2355⟩,
  ⟨cross028, 1452, 1548, 2334⟩,
  ⟨cross029, 1433, 1528, 2311⟩,
  ⟨cross030, 1416, 1510, 2287⟩,
  ⟨cross031, 1399, 1490, 2260⟩,
  ⟨cross032, 1386, 1474, 2240⟩,
  ⟨cross033, 1370, 1455, 2213⟩,
  ⟨cross034, 1352, 1435, 2194⟩,
  ⟨cross035, 1332, 1420, 2172⟩,
  ⟨cross036, 1319, 1402, 2138⟩,
  ⟨cross037, 1302, 1388, 2113⟩,
  ⟨cross038, 1288, 1374, 2088⟩,
  ⟨cross039, 1273, 1353, 2069⟩,
  ⟨cross040, 1257, 1336, 2044⟩,
  ⟨cross041, 1243, 1320, 2021⟩,
  ⟨cross042, 1228, 1307, 1994⟩,
  ⟨cross043, 1214, 1289, 1975⟩,
  ⟨cross044, 1201, 1277, 1951⟩,
  ⟨cross045, 1190, 1260, 1924⟩,
  ⟨cross046, 1178, 1248, 1907⟩,
  ⟨cross047, 1164, 1233, 1888⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971
