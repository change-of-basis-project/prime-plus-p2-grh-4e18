import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2583, 2741, 3551⟩,
  ⟨cross005, 2554, 2711, 3544⟩,
  ⟨cross006, 2527, 2684, 3535⟩,
  ⟨cross007, 2500, 2655, 3525⟩,
  ⟨cross008, 2475, 2627, 3514⟩,
  ⟨cross009, 2449, 2600, 3501⟩,
  ⟨cross010, 2419, 2572, 3486⟩,
  ⟨cross011, 2391, 2542, 3471⟩,
  ⟨cross012, 2364, 2519, 3454⟩,
  ⟨cross013, 2333, 2489, 3435⟩,
  ⟨cross014, 2305, 2466, 3414⟩,
  ⟨cross015, 2277, 2437, 3394⟩,
  ⟨cross016, 2251, 2407, 3370⟩,
  ⟨cross017, 2225, 2381, 3343⟩,
  ⟨cross018, 2195, 2352, 3320⟩,
  ⟨cross019, 2168, 2319, 3294⟩,
  ⟨cross020, 2141, 2294, 3269⟩,
  ⟨cross021, 2114, 2267, 3240⟩,
  ⟨cross022, 2085, 2241, 3213⟩,
  ⟨cross023, 2059, 2212, 3183⟩,
  ⟨cross024, 2032, 2183, 3155⟩,
  ⟨cross025, 2003, 2158, 3126⟩,
  ⟨cross026, 1975, 2128, 3098⟩,
  ⟨cross027, 1948, 2104, 3070⟩,
  ⟨cross028, 1918, 2077, 3041⟩,
  ⟨cross029, 1889, 2049, 3014⟩,
  ⟨cross030, 1868, 2022, 2985⟩,
  ⟨cross031, 1840, 1992, 2958⟩,
  ⟨cross032, 1813, 1964, 2929⟩,
  ⟨cross033, 1787, 1936, 2904⟩,
  ⟨cross034, 1763, 1907, 2878⟩,
  ⟨cross035, 1743, 1880, 2849⟩,
  ⟨cross036, 1720, 1857, 2824⟩,
  ⟨cross037, 1691, 1829, 2796⟩,
  ⟨cross038, 1670, 1804, 2770⟩,
  ⟨cross039, 1649, 1776, 2741⟩,
  ⟨cross040, 1627, 1755, 2711⟩,
  ⟨cross041, 1602, 1733, 2684⟩,
  ⟨cross042, 1582, 1708, 2655⟩,
  ⟨cross043, 1562, 1683, 2627⟩,
  ⟨cross044, 1539, 1661, 2600⟩,
  ⟨cross045, 1516, 1641, 2573⟩,
  ⟨cross046, 1497, 1618, 2543⟩,
  ⟨cross047, 1473, 1590, 2519⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886
