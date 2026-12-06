import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2454, 2598, 3110⟩,
  ⟨cross005, 2427, 2576, 3104⟩,
  ⟨cross006, 2399, 2550, 3097⟩,
  ⟨cross007, 2372, 2527, 3089⟩,
  ⟨cross008, 2344, 2503, 3080⟩,
  ⟨cross009, 2320, 2477, 3070⟩,
  ⟨cross010, 2285, 2451, 3058⟩,
  ⟨cross011, 2254, 2425, 3047⟩,
  ⟨cross012, 2222, 2396, 3035⟩,
  ⟨cross013, 2191, 2369, 3022⟩,
  ⟨cross014, 2160, 2341, 3006⟩,
  ⟨cross015, 2129, 2317, 2990⟩,
  ⟨cross016, 2100, 2282, 2973⟩,
  ⟨cross017, 2068, 2251, 2955⟩,
  ⟨cross018, 2033, 2220, 2936⟩,
  ⟨cross019, 2004, 2189, 2917⟩,
  ⟨cross020, 1971, 2157, 2896⟩,
  ⟨cross021, 1944, 2127, 2877⟩,
  ⟨cross022, 1919, 2096, 2858⟩,
  ⟨cross023, 1888, 2066, 2839⟩,
  ⟨cross024, 1858, 2029, 2819⟩,
  ⟨cross025, 1828, 2001, 2803⟩,
  ⟨cross026, 1807, 1969, 2785⟩,
  ⟨cross027, 1780, 1942, 2770⟩,
  ⟨cross028, 1753, 1915, 2753⟩,
  ⟨cross029, 1727, 1885, 2735⟩,
  ⟨cross030, 1701, 1855, 2717⟩,
  ⟨cross031, 1674, 1826, 2696⟩,
  ⟨cross032, 1652, 1805, 2676⟩,
  ⟨cross033, 1630, 1777, 2658⟩,
  ⟨cross034, 1605, 1749, 2637⟩,
  ⟨cross035, 1580, 1725, 2618⟩,
  ⟨cross036, 1554, 1700, 2594⟩,
  ⟨cross037, 1529, 1673, 2572⟩,
  ⟨cross038, 1504, 1648, 2547⟩,
  ⟨cross039, 1483, 1626, 2523⟩,
  ⟨cross040, 1460, 1603, 2500⟩,
  ⟨cross041, 1434, 1578, 2472⟩,
  ⟨cross042, 1413, 1551, 2448⟩,
  ⟨cross043, 1392, 1526, 2421⟩,
  ⟨cross044, 1371, 1501, 2391⟩,
  ⟨cross045, 1347, 1482, 2366⟩,
  ⟨cross046, 1327, 1458, 2338⟩,
  ⟨cross047, 1301, 1432, 2311⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810
