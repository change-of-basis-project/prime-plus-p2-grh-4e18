import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2501, 2655, 3526⟩,
  ⟨cross005, 2476, 2627, 3514⟩,
  ⟨cross006, 2451, 2601, 3501⟩,
  ⟨cross007, 2421, 2573, 3487⟩,
  ⟨cross008, 2392, 2544, 3471⟩,
  ⟨cross009, 2365, 2519, 3455⟩,
  ⟨cross010, 2334, 2489, 3436⟩,
  ⟨cross011, 2307, 2466, 3415⟩,
  ⟨cross012, 2277, 2437, 3395⟩,
  ⟨cross013, 2253, 2408, 3371⟩,
  ⟨cross014, 2226, 2382, 3344⟩,
  ⟨cross015, 2197, 2353, 3321⟩,
  ⟨cross016, 2169, 2320, 3295⟩,
  ⟨cross017, 2142, 2295, 3269⟩,
  ⟨cross018, 2115, 2267, 3240⟩,
  ⟨cross019, 2086, 2241, 3214⟩,
  ⟨cross020, 2060, 2212, 3184⟩,
  ⟨cross021, 2034, 2183, 3155⟩,
  ⟨cross022, 2005, 2159, 3127⟩,
  ⟨cross023, 1976, 2129, 3099⟩,
  ⟨cross024, 1949, 2105, 3071⟩,
  ⟨cross025, 1919, 2077, 3042⟩,
  ⟨cross026, 1891, 2050, 3015⟩,
  ⟨cross027, 1869, 2022, 2986⟩,
  ⟨cross028, 1840, 1993, 2958⟩,
  ⟨cross029, 1815, 1965, 2930⟩,
  ⟨cross030, 1788, 1937, 2905⟩,
  ⟨cross031, 1765, 1908, 2878⟩,
  ⟨cross032, 1744, 1880, 2850⟩,
  ⟨cross033, 1721, 1857, 2825⟩,
  ⟨cross034, 1692, 1830, 2797⟩,
  ⟨cross035, 1671, 1804, 2770⟩,
  ⟨cross036, 1650, 1776, 2742⟩,
  ⟨cross037, 1627, 1755, 2712⟩,
  ⟨cross038, 1603, 1734, 2684⟩,
  ⟨cross039, 1582, 1709, 2656⟩,
  ⟨cross040, 1562, 1683, 2627⟩,
  ⟨cross041, 1539, 1662, 2601⟩,
  ⟨cross042, 1517, 1641, 2573⟩,
  ⟨cross043, 1498, 1618, 2544⟩,
  ⟨cross044, 1474, 1591, 2519⟩,
  ⟨cross045, 1454, 1575, 2489⟩,
  ⟨cross046, 1436, 1553, 2466⟩,
  ⟨cross047, 1416, 1531, 2437⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881
