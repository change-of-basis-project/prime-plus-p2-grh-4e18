import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2070, 2198, 3123⟩,
  ⟨cross005, 2046, 2174, 3110⟩,
  ⟨cross006, 2022, 2145, 3094⟩,
  ⟨cross007, 1995, 2119, 3080⟩,
  ⟨cross008, 1975, 2097, 3059⟩,
  ⟨cross009, 1952, 2075, 3036⟩,
  ⟨cross010, 1926, 2050, 3007⟩,
  ⟨cross011, 1908, 2027, 2980⟩,
  ⟨cross012, 1889, 1999, 2955⟩,
  ⟨cross013, 1867, 1979, 2928⟩,
  ⟨cross014, 1843, 1955, 2896⟩,
  ⟨cross015, 1819, 1930, 2860⟩,
  ⟨cross016, 1798, 1910, 2830⟩,
  ⟨cross017, 1777, 1892, 2796⟩,
  ⟨cross018, 1751, 1872, 2772⟩,
  ⟨cross019, 1730, 1850, 2734⟩,
  ⟨cross020, 1712, 1824, 2702⟩,
  ⟨cross021, 1693, 1799, 2670⟩,
  ⟨cross022, 1672, 1782, 2638⟩,
  ⟨cross023, 1647, 1755, 2611⟩,
  ⟨cross024, 1627, 1734, 2583⟩,
  ⟨cross025, 1609, 1715, 2556⟩,
  ⟨cross026, 1587, 1698, 2522⟩,
  ⟨cross027, 1569, 1679, 2493⟩,
  ⟨cross028, 1549, 1653, 2466⟩,
  ⟨cross029, 1529, 1631, 2443⟩,
  ⟨cross030, 1512, 1612, 2419⟩,
  ⟨cross031, 1491, 1591, 2391⟩,
  ⟨cross032, 1474, 1573, 2361⟩,
  ⟨cross033, 1457, 1554, 2339⟩,
  ⟨cross034, 1436, 1532, 2317⟩,
  ⟨cross035, 1421, 1514, 2291⟩,
  ⟨cross036, 1402, 1495, 2270⟩,
  ⟨cross037, 1388, 1477, 2245⟩,
  ⟨cross038, 1374, 1462, 2218⟩,
  ⟨cross039, 1355, 1437, 2198⟩,
  ⟨cross040, 1338, 1427, 2174⟩,
  ⟨cross041, 1322, 1406, 2145⟩,
  ⟨cross042, 1309, 1390, 2119⟩,
  ⟨cross043, 1290, 1378, 2097⟩,
  ⟨cross044, 1277, 1358, 2075⟩,
  ⟨cross045, 1260, 1342, 2051⟩,
  ⟨cross046, 1248, 1324, 2027⟩,
  ⟨cross047, 1233, 1311, 1999⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997
