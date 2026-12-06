import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2187, 2345, 3315⟩,
  ⟨cross005, 2160, 2313, 3288⟩,
  ⟨cross006, 2133, 2286, 3262⟩,
  ⟨cross007, 2107, 2261, 3234⟩,
  ⟨cross008, 2079, 2232, 3207⟩,
  ⟨cross009, 2053, 2205, 3177⟩,
  ⟨cross010, 2024, 2176, 3148⟩,
  ⟨cross011, 1997, 2151, 3119⟩,
  ⟨cross012, 1968, 2122, 3091⟩,
  ⟨cross013, 1942, 2097, 3064⟩,
  ⟨cross014, 1912, 2069, 3035⟩,
  ⟨cross015, 1884, 2042, 3008⟩,
  ⟨cross016, 1861, 2016, 2978⟩,
  ⟨cross017, 1833, 1984, 2952⟩,
  ⟨cross018, 1808, 1959, 2924⟩,
  ⟨cross019, 1779, 1929, 2898⟩,
  ⟨cross020, 1759, 1900, 2871⟩,
  ⟨cross021, 1737, 1875, 2844⟩,
  ⟨cross022, 1713, 1850, 2817⟩,
  ⟨cross023, 1685, 1823, 2789⟩,
  ⟨cross024, 1664, 1795, 2764⟩,
  ⟨cross025, 1644, 1771, 2733⟩,
  ⟨cross026, 1621, 1749, 2705⟩,
  ⟨cross027, 1595, 1727, 2677⟩,
  ⟨cross028, 1576, 1701, 2648⟩,
  ⟨cross029, 1555, 1678, 2621⟩,
  ⟨cross030, 1534, 1656, 2594⟩,
  ⟨cross031, 1511, 1635, 2566⟩,
  ⟨cross032, 1491, 1612, 2537⟩,
  ⟨cross033, 1467, 1586, 2511⟩,
  ⟨cross034, 1449, 1569, 2484⟩,
  ⟨cross035, 1431, 1546, 2460⟩,
  ⟨cross036, 1409, 1526, 2431⟩,
  ⟨cross037, 1384, 1503, 2400⟩,
  ⟨cross038, 1366, 1481, 2375⟩,
  ⟨cross039, 1343, 1461, 2345⟩,
  ⟨cross040, 1323, 1441, 2313⟩,
  ⟨cross041, 1299, 1423, 2286⟩,
  ⟨cross042, 1281, 1398, 2261⟩,
  ⟨cross043, 1261, 1378, 2232⟩,
  ⟨cross044, 1242, 1356, 2205⟩,
  ⟨cross045, 1223, 1336, 2176⟩,
  ⟨cross046, 1204, 1314, 2151⟩,
  ⟨cross047, 1188, 1293, 2122⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862
