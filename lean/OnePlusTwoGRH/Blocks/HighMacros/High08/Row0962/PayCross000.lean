import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1906, 2025, 2975⟩,
  ⟨cross005, 1888, 1999, 2951⟩,
  ⟨cross006, 1864, 1978, 2924⟩,
  ⟨cross007, 1842, 1954, 2892⟩,
  ⟨cross008, 1815, 1929, 2857⟩,
  ⟨cross009, 1797, 1910, 2828⟩,
  ⟨cross010, 1776, 1890, 2794⟩,
  ⟨cross011, 1750, 1868, 2768⟩,
  ⟨cross012, 1729, 1847, 2730⟩,
  ⟨cross013, 1712, 1823, 2698⟩,
  ⟨cross014, 1691, 1799, 2666⟩,
  ⟨cross015, 1670, 1779, 2635⟩,
  ⟨cross016, 1646, 1754, 2607⟩,
  ⟨cross017, 1625, 1733, 2583⟩,
  ⟨cross018, 1608, 1714, 2553⟩,
  ⟨cross019, 1586, 1697, 2520⟩,
  ⟨cross020, 1569, 1676, 2491⟩,
  ⟨cross021, 1547, 1650, 2463⟩,
  ⟨cross022, 1527, 1630, 2440⟩,
  ⟨cross023, 1510, 1610, 2417⟩,
  ⟨cross024, 1489, 1589, 2386⟩,
  ⟨cross025, 1473, 1572, 2359⟩,
  ⟨cross026, 1455, 1552, 2338⟩,
  ⟨cross027, 1435, 1531, 2315⟩,
  ⟨cross028, 1419, 1513, 2291⟩,
  ⟨cross029, 1402, 1494, 2266⟩,
  ⟨cross030, 1387, 1477, 2244⟩,
  ⟨cross031, 1374, 1459, 2216⟩,
  ⟨cross032, 1353, 1437, 2197⟩,
  ⟨cross033, 1336, 1425, 2174⟩,
  ⟨cross034, 1320, 1405, 2142⟩,
  ⟨cross035, 1306, 1390, 2118⟩,
  ⟨cross036, 1289, 1377, 2095⟩,
  ⟨cross037, 1277, 1357, 2072⟩,
  ⟨cross038, 1260, 1341, 2050⟩,
  ⟨cross039, 1246, 1323, 2026⟩,
  ⟨cross040, 1232, 1310, 1999⟩,
  ⟨cross041, 1217, 1291, 1978⟩,
  ⟨cross042, 1203, 1278, 1954⟩,
  ⟨cross043, 1193, 1262, 1929⟩,
  ⟨cross044, 1181, 1249, 1910⟩,
  ⟨cross045, 1165, 1235, 1890⟩,
  ⟨cross046, 1152, 1219, 1868⟩,
  ⟨cross047, 1137, 1206, 1847⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962
