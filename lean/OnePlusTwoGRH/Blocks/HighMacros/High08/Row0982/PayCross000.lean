import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1994, 2119, 3077⟩,
  ⟨cross005, 1975, 2096, 3058⟩,
  ⟨cross006, 1951, 2074, 3034⟩,
  ⟨cross007, 1925, 2050, 3006⟩,
  ⟨cross008, 1907, 2026, 2977⟩,
  ⟨cross009, 1888, 1999, 2953⟩,
  ⟨cross010, 1864, 1978, 2926⟩,
  ⟨cross011, 1842, 1954, 2894⟩,
  ⟨cross012, 1817, 1930, 2858⟩,
  ⟨cross013, 1797, 1910, 2828⟩,
  ⟨cross014, 1777, 1891, 2795⟩,
  ⟨cross015, 1750, 1870, 2770⟩,
  ⟨cross016, 1730, 1849, 2732⟩,
  ⟨cross017, 1712, 1823, 2701⟩,
  ⟨cross018, 1691, 1799, 2667⟩,
  ⟨cross019, 1672, 1781, 2636⟩,
  ⟨cross020, 1646, 1754, 2610⟩,
  ⟨cross021, 1626, 1733, 2583⟩,
  ⟨cross022, 1609, 1715, 2553⟩,
  ⟨cross023, 1587, 1697, 2521⟩,
  ⟨cross024, 1569, 1678, 2493⟩,
  ⟨cross025, 1548, 1652, 2465⟩,
  ⟨cross026, 1528, 1631, 2441⟩,
  ⟨cross027, 1510, 1611, 2418⟩,
  ⟨cross028, 1490, 1590, 2389⟩,
  ⟨cross029, 1474, 1572, 2360⟩,
  ⟨cross030, 1457, 1553, 2339⟩,
  ⟨cross031, 1436, 1532, 2315⟩,
  ⟨cross032, 1420, 1513, 2291⟩,
  ⟨cross033, 1402, 1495, 2268⟩,
  ⟨cross034, 1388, 1477, 2244⟩,
  ⟨cross035, 1374, 1460, 2218⟩,
  ⟨cross036, 1354, 1437, 2198⟩,
  ⟨cross037, 1336, 1427, 2174⟩,
  ⟨cross038, 1321, 1405, 2144⟩,
  ⟨cross039, 1308, 1390, 2119⟩,
  ⟨cross040, 1289, 1378, 2096⟩,
  ⟨cross041, 1277, 1357, 2074⟩,
  ⟨cross042, 1260, 1342, 2050⟩,
  ⟨cross043, 1248, 1323, 2026⟩,
  ⟨cross044, 1233, 1311, 1999⟩,
  ⟨cross045, 1217, 1293, 1978⟩,
  ⟨cross046, 1203, 1280, 1954⟩,
  ⟨cross047, 1193, 1262, 1930⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982
