import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1979, 2115, 2830⟩,
  ⟨cross005, 1958, 2088, 2826⟩,
  ⟨cross006, 1933, 2066, 2819⟩,
  ⟨cross007, 1911, 2039, 2812⟩,
  ⟨cross008, 1886, 2017, 2802⟩,
  ⟨cross009, 1864, 1993, 2792⟩,
  ⟨cross010, 1842, 1972, 2779⟩,
  ⟨cross011, 1817, 1949, 2766⟩,
  ⟨cross012, 1791, 1922, 2751⟩,
  ⟨cross013, 1770, 1901, 2735⟩,
  ⟨cross014, 1751, 1879, 2718⟩,
  ⟨cross015, 1726, 1857, 2701⟩,
  ⟨cross016, 1698, 1833, 2681⟩,
  ⟨cross017, 1675, 1808, 2659⟩,
  ⟨cross018, 1653, 1783, 2635⟩,
  ⟨cross019, 1633, 1763, 2613⟩,
  ⟨cross020, 1612, 1743, 2589⟩,
  ⟨cross021, 1587, 1716, 2563⟩,
  ⟨cross022, 1563, 1691, 2536⟩,
  ⟨cross023, 1545, 1667, 2508⟩,
  ⟨cross024, 1522, 1646, 2481⟩,
  ⟨cross025, 1499, 1625, 2458⟩,
  ⟨cross026, 1477, 1602, 2431⟩,
  ⟨cross027, 1452, 1582, 2406⟩,
  ⟨cross028, 1433, 1556, 2382⟩,
  ⟨cross029, 1411, 1539, 2359⟩,
  ⟨cross030, 1388, 1513, 2333⟩,
  ⟨cross031, 1368, 1492, 2308⟩,
  ⟨cross032, 1351, 1469, 2283⟩,
  ⟨cross033, 1334, 1448, 2259⟩,
  ⟨cross034, 1314, 1424, 2234⟩,
  ⟨cross035, 1297, 1401, 2211⟩,
  ⟨cross036, 1278, 1382, 2185⟩,
  ⟨cross037, 1258, 1361, 2165⟩,
  ⟨cross038, 1242, 1347, 2139⟩,
  ⟨cross039, 1224, 1327, 2115⟩,
  ⟨cross040, 1208, 1307, 2088⟩,
  ⟨cross041, 1190, 1292, 2066⟩,
  ⟨cross042, 1173, 1270, 2040⟩,
  ⟨cross043, 1153, 1252, 2017⟩,
  ⟨cross044, 1134, 1236, 1994⟩,
  ⟨cross045, 1117, 1218, 1972⟩,
  ⟨cross046, 1100, 1200, 1949⟩,
  ⟨cross047, 1086, 1181, 1922⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856
