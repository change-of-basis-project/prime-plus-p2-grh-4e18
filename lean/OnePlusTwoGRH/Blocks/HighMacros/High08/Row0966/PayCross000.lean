import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1919, 2043, 2997⟩,
  ⟨cross005, 1903, 2020, 2973⟩,
  ⟨cross006, 1884, 1994, 2947⟩,
  ⟨cross007, 1862, 1975, 2917⟩,
  ⟨cross008, 1838, 1949, 2885⟩,
  ⟨cross009, 1812, 1924, 2851⟩,
  ⟨cross010, 1792, 1907, 2819⟩,
  ⟨cross011, 1771, 1888, 2790⟩,
  ⟨cross012, 1747, 1864, 2761⟩,
  ⟨cross013, 1726, 1842, 2725⟩,
  ⟨cross014, 1709, 1816, 2690⟩,
  ⟨cross015, 1688, 1797, 2662⟩,
  ⟨cross016, 1664, 1776, 2631⟩,
  ⟨cross017, 1643, 1750, 2603⟩,
  ⟨cross018, 1620, 1729, 2575⟩,
  ⟨cross019, 1604, 1712, 2545⟩,
  ⟨cross020, 1585, 1691, 2515⟩,
  ⟨cross021, 1564, 1670, 2486⟩,
  ⟨cross022, 1542, 1646, 2458⟩,
  ⟨cross023, 1523, 1626, 2435⟩,
  ⟨cross024, 1507, 1608, 2412⟩,
  ⟨cross025, 1486, 1587, 2381⟩,
  ⟨cross026, 1470, 1569, 2354⟩,
  ⟨cross027, 1452, 1547, 2334⟩,
  ⟨cross028, 1433, 1527, 2311⟩,
  ⟨cross029, 1416, 1510, 2286⟩,
  ⟨cross030, 1399, 1489, 2260⟩,
  ⟨cross031, 1386, 1474, 2240⟩,
  ⟨cross032, 1370, 1455, 2213⟩,
  ⟨cross033, 1352, 1435, 2194⟩,
  ⟨cross034, 1332, 1419, 2172⟩,
  ⟨cross035, 1319, 1402, 2137⟩,
  ⟨cross036, 1302, 1387, 2113⟩,
  ⟨cross037, 1288, 1374, 2088⟩,
  ⟨cross038, 1273, 1353, 2069⟩,
  ⟨cross039, 1257, 1336, 2044⟩,
  ⟨cross040, 1243, 1320, 2020⟩,
  ⟨cross041, 1228, 1306, 1994⟩,
  ⟨cross042, 1214, 1289, 1975⟩,
  ⟨cross043, 1201, 1277, 1949⟩,
  ⟨cross044, 1190, 1260, 1924⟩,
  ⟨cross045, 1178, 1247, 1907⟩,
  ⟨cross046, 1164, 1232, 1888⟩,
  ⟨cross047, 1150, 1217, 1864⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966
