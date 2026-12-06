import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2477, 2619, 3114⟩,
  ⟨cross005, 2451, 2595, 3109⟩,
  ⟨cross006, 2425, 2573, 3103⟩,
  ⟨cross007, 2396, 2548, 3096⟩,
  ⟨cross008, 2369, 2524, 3088⟩,
  ⟨cross009, 2341, 2500, 3079⟩,
  ⟨cross010, 2317, 2473, 3068⟩,
  ⟨cross011, 2282, 2449, 3057⟩,
  ⟨cross012, 2251, 2422, 3046⟩,
  ⟨cross013, 2220, 2393, 3034⟩,
  ⟨cross014, 2189, 2368, 3020⟩,
  ⟨cross015, 2157, 2339, 3005⟩,
  ⟨cross016, 2127, 2313, 2988⟩,
  ⟨cross017, 2096, 2279, 2971⟩,
  ⟨cross018, 2066, 2247, 2953⟩,
  ⟨cross019, 2029, 2217, 2934⟩,
  ⟨cross020, 2001, 2186, 2915⟩,
  ⟨cross021, 1969, 2155, 2895⟩,
  ⟨cross022, 1942, 2124, 2875⟩,
  ⟨cross023, 1915, 2094, 2856⟩,
  ⟨cross024, 1885, 2062, 2837⟩,
  ⟨cross025, 1855, 2027, 2817⟩,
  ⟨cross026, 1826, 1997, 2801⟩,
  ⟨cross027, 1805, 1967, 2783⟩,
  ⟨cross028, 1777, 1941, 2768⟩,
  ⟨cross029, 1749, 1913, 2752⟩,
  ⟨cross030, 1725, 1883, 2734⟩,
  ⟨cross031, 1700, 1854, 2715⟩,
  ⟨cross032, 1673, 1825, 2694⟩,
  ⟨cross033, 1648, 1802, 2675⟩,
  ⟨cross034, 1626, 1775, 2656⟩,
  ⟨cross035, 1603, 1747, 2634⟩,
  ⟨cross036, 1578, 1722, 2615⟩,
  ⟨cross037, 1551, 1697, 2591⟩,
  ⟨cross038, 1526, 1671, 2569⟩,
  ⟨cross039, 1501, 1647, 2545⟩,
  ⟨cross040, 1482, 1625, 2520⟩,
  ⟨cross041, 1458, 1602, 2497⟩,
  ⟨cross042, 1432, 1576, 2470⟩,
  ⟨cross043, 1411, 1549, 2446⟩,
  ⟨cross044, 1390, 1523, 2417⟩,
  ⟨cross045, 1369, 1499, 2389⟩,
  ⟨cross046, 1344, 1479, 2363⟩,
  ⟨cross047, 1324, 1456, 2335⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811
