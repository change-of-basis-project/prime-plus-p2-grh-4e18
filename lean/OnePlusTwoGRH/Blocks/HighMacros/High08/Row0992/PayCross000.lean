import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2046, 2174, 3109⟩,
  ⟨cross005, 2022, 2144, 3094⟩,
  ⟨cross006, 1995, 2119, 3079⟩,
  ⟨cross007, 1975, 2096, 3059⟩,
  ⟨cross008, 1951, 2075, 3035⟩,
  ⟨cross009, 1925, 2050, 3007⟩,
  ⟨cross010, 1907, 2027, 2979⟩,
  ⟨cross011, 1889, 1999, 2955⟩,
  ⟨cross012, 1866, 1979, 2928⟩,
  ⟨cross013, 1843, 1955, 2896⟩,
  ⟨cross014, 1818, 1930, 2859⟩,
  ⟨cross015, 1798, 1910, 2830⟩,
  ⟨cross016, 1777, 1892, 2796⟩,
  ⟨cross017, 1750, 1871, 2771⟩,
  ⟨cross018, 1730, 1850, 2733⟩,
  ⟨cross019, 1712, 1824, 2702⟩,
  ⟨cross020, 1692, 1799, 2669⟩,
  ⟨cross021, 1672, 1781, 2637⟩,
  ⟨cross022, 1646, 1755, 2610⟩,
  ⟨cross023, 1626, 1733, 2583⟩,
  ⟨cross024, 1609, 1715, 2555⟩,
  ⟨cross025, 1587, 1698, 2522⟩,
  ⟨cross026, 1569, 1679, 2493⟩,
  ⟨cross027, 1549, 1653, 2466⟩,
  ⟨cross028, 1529, 1631, 2442⟩,
  ⟨cross029, 1511, 1612, 2418⟩,
  ⟨cross030, 1491, 1590, 2391⟩,
  ⟨cross031, 1474, 1572, 2361⟩,
  ⟨cross032, 1457, 1554, 2339⟩,
  ⟨cross033, 1436, 1532, 2316⟩,
  ⟨cross034, 1421, 1514, 2291⟩,
  ⟨cross035, 1402, 1495, 2270⟩,
  ⟨cross036, 1388, 1477, 2245⟩,
  ⟨cross037, 1374, 1462, 2218⟩,
  ⟨cross038, 1355, 1437, 2198⟩,
  ⟨cross039, 1338, 1427, 2174⟩,
  ⟨cross040, 1321, 1406, 2145⟩,
  ⟨cross041, 1308, 1390, 2119⟩,
  ⟨cross042, 1290, 1378, 2097⟩,
  ⟨cross043, 1277, 1357, 2075⟩,
  ⟨cross044, 1260, 1342, 2050⟩,
  ⟨cross045, 1248, 1323, 2027⟩,
  ⟨cross046, 1233, 1311, 1999⟩,
  ⟨cross047, 1217, 1293, 1979⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992
