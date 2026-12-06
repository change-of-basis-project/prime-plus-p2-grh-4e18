import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2091, 2218, 3135⟩,
  ⟨cross005, 2070, 2198, 3123⟩,
  ⟨cross006, 2047, 2174, 3111⟩,
  ⟨cross007, 2023, 2145, 3095⟩,
  ⟨cross008, 1995, 2119, 3080⟩,
  ⟨cross009, 1975, 2097, 3059⟩,
  ⟨cross010, 1953, 2075, 3036⟩,
  ⟨cross011, 1926, 2051, 3007⟩,
  ⟨cross012, 1909, 2027, 2980⟩,
  ⟨cross013, 1889, 1999, 2955⟩,
  ⟨cross014, 1867, 1979, 2928⟩,
  ⟨cross015, 1844, 1955, 2896⟩,
  ⟨cross016, 1819, 1930, 2861⟩,
  ⟨cross017, 1798, 1910, 2830⟩,
  ⟨cross018, 1778, 1892, 2796⟩,
  ⟨cross019, 1751, 1872, 2772⟩,
  ⟨cross020, 1731, 1850, 2734⟩,
  ⟨cross021, 1712, 1824, 2702⟩,
  ⟨cross022, 1694, 1799, 2670⟩,
  ⟨cross023, 1673, 1782, 2639⟩,
  ⟨cross024, 1648, 1755, 2611⟩,
  ⟨cross025, 1627, 1734, 2584⟩,
  ⟨cross026, 1609, 1716, 2556⟩,
  ⟨cross027, 1587, 1698, 2522⟩,
  ⟨cross028, 1570, 1679, 2494⟩,
  ⟨cross029, 1549, 1654, 2466⟩,
  ⟨cross030, 1529, 1631, 2443⟩,
  ⟨cross031, 1512, 1612, 2419⟩,
  ⟨cross032, 1492, 1591, 2392⟩,
  ⟨cross033, 1474, 1573, 2362⟩,
  ⟨cross034, 1457, 1554, 2340⟩,
  ⟨cross035, 1436, 1532, 2317⟩,
  ⟨cross036, 1422, 1515, 2292⟩,
  ⟨cross037, 1402, 1496, 2270⟩,
  ⟨cross038, 1389, 1477, 2245⟩,
  ⟨cross039, 1374, 1462, 2218⟩,
  ⟨cross040, 1355, 1437, 2198⟩,
  ⟨cross041, 1339, 1427, 2174⟩,
  ⟨cross042, 1322, 1406, 2145⟩,
  ⟨cross043, 1309, 1390, 2120⟩,
  ⟨cross044, 1290, 1379, 2097⟩,
  ⟨cross045, 1277, 1358, 2075⟩,
  ⟨cross046, 1260, 1342, 2052⟩,
  ⟨cross047, 1248, 1324, 2027⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002
