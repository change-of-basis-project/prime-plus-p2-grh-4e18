import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2306, 2468, 3066⟩,
  ⟨cross005, 2271, 2442, 3054⟩,
  ⟨cross006, 2241, 2413, 3043⟩,
  ⟨cross007, 2211, 2386, 3029⟩,
  ⟨cross008, 2180, 2358, 3015⟩,
  ⟨cross009, 2148, 2332, 3000⟩,
  ⟨cross010, 2118, 2302, 2983⟩,
  ⟨cross011, 2087, 2269, 2966⟩,
  ⟨cross012, 2053, 2238, 2948⟩,
  ⟨cross013, 2021, 2208, 2930⟩,
  ⟨cross014, 1990, 2177, 2909⟩,
  ⟨cross015, 1962, 2145, 2889⟩,
  ⟨cross016, 1935, 2115, 2870⟩,
  ⟨cross017, 1907, 2085, 2851⟩,
  ⟨cross018, 1875, 2051, 2831⟩,
  ⟨cross019, 1845, 2019, 2813⟩,
  ⟨cross020, 1819, 1987, 2796⟩,
  ⟨cross021, 1798, 1958, 2779⟩,
  ⟨cross022, 1767, 1932, 2763⟩,
  ⟨cross023, 1742, 1904, 2747⟩,
  ⟨cross024, 1718, 1873, 2729⟩,
  ⟨cross025, 1692, 1842, 2709⟩,
  ⟨cross026, 1667, 1817, 2689⟩,
  ⟨cross027, 1642, 1797, 2671⟩,
  ⟨cross028, 1620, 1765, 2651⟩,
  ⟨cross029, 1595, 1740, 2629⟩,
  ⟨cross030, 1572, 1714, 2610⟩,
  ⟨cross031, 1546, 1688, 2585⟩,
  ⟨cross032, 1517, 1664, 2562⟩,
  ⟨cross033, 1494, 1640, 2539⟩,
  ⟨cross034, 1475, 1618, 2516⟩,
  ⟨cross035, 1449, 1592, 2492⟩,
  ⟨cross036, 1424, 1569, 2464⟩,
  ⟨cross037, 1405, 1544, 2439⟩,
  ⟨cross038, 1385, 1515, 2409⟩,
  ⟨cross039, 1361, 1492, 2383⟩,
  ⟨cross040, 1339, 1473, 2353⟩,
  ⟨cross041, 1317, 1445, 2329⟩,
  ⟨cross042, 1289, 1422, 2297⟩,
  ⟨cross043, 1274, 1402, 2265⟩,
  ⟨cross044, 1252, 1382, 2234⟩,
  ⟨cross045, 1232, 1357, 2204⟩,
  ⟨cross046, 1213, 1337, 2173⟩,
  ⟨cross047, 1190, 1315, 2141⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804
