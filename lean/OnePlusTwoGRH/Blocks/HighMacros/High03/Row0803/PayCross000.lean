import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2274, 2445, 3055⟩,
  ⟨cross005, 2244, 2416, 3044⟩,
  ⟨cross006, 2213, 2388, 3030⟩,
  ⟨cross007, 2183, 2361, 3016⟩,
  ⟨cross008, 2150, 2334, 3001⟩,
  ⟨cross009, 2121, 2306, 2985⟩,
  ⟨cross010, 2089, 2271, 2967⟩,
  ⟨cross011, 2056, 2242, 2949⟩,
  ⟨cross012, 2024, 2211, 2931⟩,
  ⟨cross013, 1993, 2180, 2911⟩,
  ⟨cross014, 1964, 2148, 2891⟩,
  ⟨cross015, 1938, 2118, 2871⟩,
  ⟨cross016, 1909, 2087, 2853⟩,
  ⟨cross017, 1879, 2053, 2833⟩,
  ⟨cross018, 1849, 2022, 2814⟩,
  ⟨cross019, 1822, 1990, 2798⟩,
  ⟨cross020, 1799, 1962, 2781⟩,
  ⟨cross021, 1770, 1935, 2764⟩,
  ⟨cross022, 1744, 1907, 2749⟩,
  ⟨cross023, 1720, 1875, 2731⟩,
  ⟨cross024, 1695, 1846, 2711⟩,
  ⟨cross025, 1669, 1819, 2691⟩,
  ⟨cross026, 1644, 1798, 2672⟩,
  ⟨cross027, 1622, 1767, 2653⟩,
  ⟨cross028, 1597, 1742, 2631⟩,
  ⟨cross029, 1574, 1718, 2611⟩,
  ⟨cross030, 1548, 1692, 2587⟩,
  ⟨cross031, 1519, 1667, 2564⟩,
  ⟨cross032, 1497, 1642, 2541⟩,
  ⟨cross033, 1476, 1620, 2517⟩,
  ⟨cross034, 1452, 1595, 2494⟩,
  ⟨cross035, 1426, 1572, 2467⟩,
  ⟨cross036, 1406, 1546, 2442⟩,
  ⟨cross037, 1387, 1517, 2412⟩,
  ⟨cross038, 1363, 1494, 2385⟩,
  ⟨cross039, 1341, 1475, 2357⟩,
  ⟨cross040, 1320, 1449, 2331⟩,
  ⟨cross041, 1292, 1424, 2301⟩,
  ⟨cross042, 1276, 1405, 2268⟩,
  ⟨cross043, 1254, 1385, 2237⟩,
  ⟨cross044, 1233, 1361, 2207⟩,
  ⟨cross045, 1215, 1339, 2176⟩,
  ⟨cross046, 1192, 1317, 2143⟩,
  ⟨cross047, 1175, 1289, 2114⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803
