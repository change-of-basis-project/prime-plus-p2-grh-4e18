import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2519, 2673, 3533⟩,
  ⟨cross005, 2489, 2644, 3522⟩,
  ⟨cross006, 2466, 2617, 3510⟩,
  ⟨cross007, 2437, 2591, 3497⟩,
  ⟨cross008, 2408, 2562, 3481⟩,
  ⟨cross009, 2382, 2535, 3465⟩,
  ⟨cross010, 2353, 2508, 3448⟩,
  ⟨cross011, 2320, 2481, 3428⟩,
  ⟨cross012, 2294, 2456, 3407⟩,
  ⟨cross013, 2267, 2428, 3386⟩,
  ⟨cross014, 2241, 2397, 3361⟩,
  ⟨cross015, 2212, 2370, 3335⟩,
  ⟨cross016, 2183, 2340, 3312⟩,
  ⟨cross017, 2159, 2311, 3285⟩,
  ⟨cross018, 2129, 2282, 3259⟩,
  ⟨cross019, 2105, 2259, 3231⟩,
  ⟨cross020, 2077, 2230, 3203⟩,
  ⟨cross021, 2050, 2201, 3173⟩,
  ⟨cross022, 2022, 2171, 3144⟩,
  ⟨cross023, 1993, 2148, 3116⟩,
  ⟨cross024, 1965, 2119, 3088⟩,
  ⟨cross025, 1937, 2092, 3060⟩,
  ⟨cross026, 1908, 2067, 3031⟩,
  ⟨cross027, 1880, 2038, 3004⟩,
  ⟨cross028, 1857, 2011, 2975⟩,
  ⟨cross029, 1830, 1979, 2948⟩,
  ⟨cross030, 1804, 1955, 2920⟩,
  ⟨cross031, 1776, 1925, 2895⟩,
  ⟨cross032, 1755, 1897, 2868⟩,
  ⟨cross033, 1734, 1873, 2841⟩,
  ⟨cross034, 1709, 1847, 2814⟩,
  ⟨cross035, 1683, 1821, 2787⟩,
  ⟨cross036, 1662, 1792, 2760⟩,
  ⟨cross037, 1641, 1767, 2730⟩,
  ⟨cross038, 1618, 1747, 2702⟩,
  ⟨cross039, 1591, 1725, 2673⟩,
  ⟨cross040, 1575, 1698, 2645⟩,
  ⟨cross041, 1553, 1675, 2618⟩,
  ⟨cross042, 1531, 1654, 2591⟩,
  ⟨cross043, 1508, 1631, 2562⟩,
  ⟨cross044, 1488, 1608, 2535⟩,
  ⟨cross045, 1465, 1583, 2508⟩,
  ⟨cross046, 1447, 1565, 2481⟩,
  ⟨cross047, 1429, 1544, 2456⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882
