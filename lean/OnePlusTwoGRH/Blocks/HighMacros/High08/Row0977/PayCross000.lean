import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1975, 2095, 3058⟩,
  ⟨cross005, 1951, 2074, 3033⟩,
  ⟨cross006, 1924, 2050, 3005⟩,
  ⟨cross007, 1907, 2026, 2977⟩,
  ⟨cross008, 1888, 1999, 2953⟩,
  ⟨cross009, 1864, 1978, 2926⟩,
  ⟨cross010, 1842, 1954, 2894⟩,
  ⟨cross011, 1816, 1930, 2858⟩,
  ⟨cross012, 1797, 1910, 2828⟩,
  ⟨cross013, 1777, 1891, 2795⟩,
  ⟨cross014, 1750, 1869, 2770⟩,
  ⟨cross015, 1730, 1848, 2732⟩,
  ⟨cross016, 1712, 1823, 2701⟩,
  ⟨cross017, 1691, 1799, 2667⟩,
  ⟨cross018, 1672, 1780, 2635⟩,
  ⟨cross019, 1646, 1754, 2609⟩,
  ⟨cross020, 1626, 1733, 2583⟩,
  ⟨cross021, 1609, 1715, 2553⟩,
  ⟨cross022, 1587, 1697, 2520⟩,
  ⟨cross023, 1569, 1678, 2492⟩,
  ⟨cross024, 1548, 1652, 2464⟩,
  ⟨cross025, 1528, 1631, 2441⟩,
  ⟨cross026, 1510, 1611, 2418⟩,
  ⟨cross027, 1490, 1590, 2389⟩,
  ⟨cross028, 1474, 1572, 2360⟩,
  ⟨cross029, 1456, 1553, 2338⟩,
  ⟨cross030, 1436, 1532, 2315⟩,
  ⟨cross031, 1420, 1513, 2291⟩,
  ⟨cross032, 1402, 1495, 2268⟩,
  ⟨cross033, 1388, 1477, 2244⟩,
  ⟨cross034, 1374, 1460, 2218⟩,
  ⟨cross035, 1354, 1437, 2198⟩,
  ⟨cross036, 1336, 1426, 2174⟩,
  ⟨cross037, 1321, 1405, 2143⟩,
  ⟨cross038, 1308, 1390, 2119⟩,
  ⟨cross039, 1289, 1378, 2096⟩,
  ⟨cross040, 1277, 1357, 2074⟩,
  ⟨cross041, 1260, 1341, 2050⟩,
  ⟨cross042, 1248, 1323, 2026⟩,
  ⟨cross043, 1233, 1311, 1999⟩,
  ⟨cross044, 1217, 1292, 1978⟩,
  ⟨cross045, 1203, 1280, 1954⟩,
  ⟨cross046, 1193, 1262, 1930⟩,
  ⟨cross047, 1181, 1249, 1910⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977
