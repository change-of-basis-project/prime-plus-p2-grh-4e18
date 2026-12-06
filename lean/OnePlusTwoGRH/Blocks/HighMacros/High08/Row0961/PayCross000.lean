import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1903, 2020, 2973⟩,
  ⟨cross005, 1884, 1994, 2946⟩,
  ⟨cross006, 1862, 1974, 2916⟩,
  ⟨cross007, 1837, 1949, 2884⟩,
  ⟨cross008, 1812, 1924, 2851⟩,
  ⟨cross009, 1792, 1906, 2819⟩,
  ⟨cross010, 1770, 1888, 2789⟩,
  ⟨cross011, 1747, 1864, 2760⟩,
  ⟨cross012, 1726, 1842, 2724⟩,
  ⟨cross013, 1708, 1815, 2689⟩,
  ⟨cross014, 1688, 1797, 2662⟩,
  ⟨cross015, 1664, 1776, 2630⟩,
  ⟨cross016, 1643, 1750, 2603⟩,
  ⟨cross017, 1620, 1729, 2575⟩,
  ⟨cross018, 1604, 1712, 2545⟩,
  ⟨cross019, 1584, 1691, 2514⟩,
  ⟨cross020, 1564, 1670, 2485⟩,
  ⟨cross021, 1541, 1646, 2458⟩,
  ⟨cross022, 1523, 1625, 2435⟩,
  ⟨cross023, 1507, 1608, 2412⟩,
  ⟨cross024, 1485, 1586, 2381⟩,
  ⟨cross025, 1470, 1569, 2354⟩,
  ⟨cross026, 1452, 1547, 2334⟩,
  ⟨cross027, 1433, 1527, 2311⟩,
  ⟨cross028, 1415, 1510, 2286⟩,
  ⟨cross029, 1399, 1489, 2260⟩,
  ⟨cross030, 1386, 1473, 2240⟩,
  ⟨cross031, 1370, 1455, 2213⟩,
  ⟨cross032, 1352, 1435, 2194⟩,
  ⟨cross033, 1332, 1419, 2171⟩,
  ⟨cross034, 1319, 1402, 2137⟩,
  ⟨cross035, 1302, 1387, 2113⟩,
  ⟨cross036, 1288, 1374, 2088⟩,
  ⟨cross037, 1273, 1353, 2068⟩,
  ⟨cross038, 1257, 1336, 2043⟩,
  ⟨cross039, 1243, 1320, 2020⟩,
  ⟨cross040, 1228, 1306, 1994⟩,
  ⟨cross041, 1214, 1289, 1975⟩,
  ⟨cross042, 1200, 1277, 1949⟩,
  ⟨cross043, 1190, 1260, 1924⟩,
  ⟨cross044, 1178, 1246, 1907⟩,
  ⟨cross045, 1164, 1232, 1888⟩,
  ⟨cross046, 1150, 1217, 1864⟩,
  ⟨cross047, 1135, 1203, 1842⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961
