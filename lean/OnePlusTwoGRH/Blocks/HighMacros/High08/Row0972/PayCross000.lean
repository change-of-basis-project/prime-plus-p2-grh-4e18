import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1950, 2073, 3033⟩,
  ⟨cross005, 1924, 2050, 3004⟩,
  ⟨cross006, 1907, 2026, 2976⟩,
  ⟨cross007, 1888, 1999, 2952⟩,
  ⟨cross008, 1864, 1978, 2925⟩,
  ⟨cross009, 1842, 1954, 2893⟩,
  ⟨cross010, 1816, 1929, 2857⟩,
  ⟨cross011, 1797, 1910, 2828⟩,
  ⟨cross012, 1777, 1890, 2794⟩,
  ⟨cross013, 1750, 1869, 2769⟩,
  ⟨cross014, 1730, 1848, 2731⟩,
  ⟨cross015, 1712, 1823, 2700⟩,
  ⟨cross016, 1691, 1799, 2667⟩,
  ⟨cross017, 1671, 1780, 2635⟩,
  ⟨cross018, 1646, 1754, 2608⟩,
  ⟨cross019, 1626, 1733, 2583⟩,
  ⟨cross020, 1608, 1715, 2553⟩,
  ⟨cross021, 1587, 1697, 2520⟩,
  ⟨cross022, 1569, 1677, 2491⟩,
  ⟨cross023, 1548, 1652, 2464⟩,
  ⟨cross024, 1528, 1630, 2440⟩,
  ⟨cross025, 1510, 1610, 2418⟩,
  ⟨cross026, 1490, 1589, 2388⟩,
  ⟨cross027, 1474, 1572, 2360⟩,
  ⟨cross028, 1455, 1552, 2338⟩,
  ⟨cross029, 1435, 1531, 2315⟩,
  ⟨cross030, 1420, 1513, 2291⟩,
  ⟨cross031, 1402, 1495, 2267⟩,
  ⟨cross032, 1388, 1477, 2244⟩,
  ⟨cross033, 1374, 1459, 2217⟩,
  ⟨cross034, 1353, 1437, 2198⟩,
  ⟨cross035, 1336, 1425, 2174⟩,
  ⟨cross036, 1320, 1405, 2143⟩,
  ⟨cross037, 1307, 1390, 2119⟩,
  ⟨cross038, 1289, 1377, 2095⟩,
  ⟨cross039, 1277, 1357, 2073⟩,
  ⟨cross040, 1260, 1341, 2050⟩,
  ⟨cross041, 1248, 1323, 2026⟩,
  ⟨cross042, 1233, 1310, 1999⟩,
  ⟨cross043, 1217, 1291, 1978⟩,
  ⟨cross044, 1203, 1279, 1954⟩,
  ⟨cross045, 1193, 1262, 1929⟩,
  ⟨cross046, 1181, 1249, 1910⟩,
  ⟨cross047, 1165, 1235, 1891⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972
