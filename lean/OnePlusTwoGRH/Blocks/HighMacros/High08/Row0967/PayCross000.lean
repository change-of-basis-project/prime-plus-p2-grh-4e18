import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1924, 2050, 3003⟩,
  ⟨cross005, 1907, 2026, 2975⟩,
  ⟨cross006, 1888, 1999, 2952⟩,
  ⟨cross007, 1864, 1978, 2925⟩,
  ⟨cross008, 1842, 1954, 2892⟩,
  ⟨cross009, 1816, 1929, 2857⟩,
  ⟨cross010, 1797, 1910, 2828⟩,
  ⟨cross011, 1776, 1890, 2794⟩,
  ⟨cross012, 1750, 1868, 2769⟩,
  ⟨cross013, 1729, 1847, 2731⟩,
  ⟨cross014, 1712, 1823, 2699⟩,
  ⟨cross015, 1691, 1799, 2666⟩,
  ⟨cross016, 1670, 1779, 2635⟩,
  ⟨cross017, 1646, 1754, 2607⟩,
  ⟨cross018, 1625, 1733, 2583⟩,
  ⟨cross019, 1608, 1714, 2553⟩,
  ⟨cross020, 1587, 1697, 2520⟩,
  ⟨cross021, 1569, 1676, 2491⟩,
  ⟨cross022, 1547, 1651, 2463⟩,
  ⟨cross023, 1527, 1630, 2440⟩,
  ⟨cross024, 1510, 1610, 2418⟩,
  ⟨cross025, 1489, 1589, 2387⟩,
  ⟨cross026, 1473, 1572, 2360⟩,
  ⟨cross027, 1455, 1552, 2338⟩,
  ⟨cross028, 1435, 1531, 2315⟩,
  ⟨cross029, 1419, 1513, 2291⟩,
  ⟨cross030, 1402, 1495, 2266⟩,
  ⟨cross031, 1387, 1477, 2244⟩,
  ⟨cross032, 1374, 1459, 2217⟩,
  ⟨cross033, 1353, 1437, 2197⟩,
  ⟨cross034, 1336, 1425, 2174⟩,
  ⟨cross035, 1320, 1405, 2142⟩,
  ⟨cross036, 1306, 1390, 2119⟩,
  ⟨cross037, 1289, 1377, 2095⟩,
  ⟨cross038, 1277, 1357, 2073⟩,
  ⟨cross039, 1260, 1341, 2050⟩,
  ⟨cross040, 1247, 1323, 2026⟩,
  ⟨cross041, 1232, 1310, 1999⟩,
  ⟨cross042, 1217, 1291, 1978⟩,
  ⟨cross043, 1203, 1278, 1954⟩,
  ⟨cross044, 1193, 1262, 1929⟩,
  ⟨cross045, 1181, 1249, 1910⟩,
  ⟨cross046, 1165, 1235, 1890⟩,
  ⟨cross047, 1152, 1219, 1868⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967
