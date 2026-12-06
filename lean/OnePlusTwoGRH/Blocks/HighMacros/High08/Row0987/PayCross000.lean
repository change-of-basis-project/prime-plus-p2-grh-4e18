import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2022, 2144, 3094⟩,
  ⟨cross005, 1995, 2119, 3078⟩,
  ⟨cross006, 1975, 2096, 3058⟩,
  ⟨cross007, 1951, 2074, 3034⟩,
  ⟨cross008, 1925, 2050, 3006⟩,
  ⟨cross009, 1907, 2026, 2978⟩,
  ⟨cross010, 1889, 1999, 2954⟩,
  ⟨cross011, 1865, 1978, 2927⟩,
  ⟨cross012, 1842, 1954, 2895⟩,
  ⟨cross013, 1817, 1930, 2858⟩,
  ⟨cross014, 1797, 1910, 2829⟩,
  ⟨cross015, 1777, 1891, 2795⟩,
  ⟨cross016, 1750, 1871, 2771⟩,
  ⟨cross017, 1730, 1850, 2732⟩,
  ⟨cross018, 1712, 1823, 2701⟩,
  ⟨cross019, 1692, 1799, 2668⟩,
  ⟨cross020, 1672, 1781, 2636⟩,
  ⟨cross021, 1646, 1754, 2610⟩,
  ⟨cross022, 1626, 1733, 2583⟩,
  ⟨cross023, 1609, 1715, 2554⟩,
  ⟨cross024, 1587, 1697, 2522⟩,
  ⟨cross025, 1569, 1678, 2493⟩,
  ⟨cross026, 1548, 1652, 2466⟩,
  ⟨cross027, 1528, 1631, 2442⟩,
  ⟨cross028, 1511, 1611, 2418⟩,
  ⟨cross029, 1491, 1590, 2390⟩,
  ⟨cross030, 1474, 1572, 2361⟩,
  ⟨cross031, 1457, 1553, 2339⟩,
  ⟨cross032, 1436, 1532, 2315⟩,
  ⟨cross033, 1421, 1513, 2291⟩,
  ⟨cross034, 1402, 1495, 2268⟩,
  ⟨cross035, 1388, 1477, 2244⟩,
  ⟨cross036, 1374, 1460, 2218⟩,
  ⟨cross037, 1354, 1437, 2198⟩,
  ⟨cross038, 1338, 1427, 2174⟩,
  ⟨cross039, 1321, 1405, 2144⟩,
  ⟨cross040, 1308, 1390, 2119⟩,
  ⟨cross041, 1290, 1378, 2096⟩,
  ⟨cross042, 1277, 1357, 2074⟩,
  ⟨cross043, 1260, 1342, 2050⟩,
  ⟨cross044, 1248, 1323, 2026⟩,
  ⟨cross045, 1233, 1311, 1999⟩,
  ⟨cross046, 1217, 1293, 1978⟩,
  ⟨cross047, 1204, 1280, 1955⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987
