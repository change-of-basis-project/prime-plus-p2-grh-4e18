import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2632, 2781, 3557⟩,
  ⟨cross005, 2606, 2752, 3553⟩,
  ⟨cross006, 2576, 2724, 3548⟩,
  ⟨cross007, 2548, 2696, 3540⟩,
  ⟨cross008, 2522, 2668, 3530⟩,
  ⟨cross009, 2494, 2640, 3519⟩,
  ⟨cross010, 2468, 2613, 3507⟩,
  ⟨cross011, 2443, 2584, 3493⟩,
  ⟨cross012, 2413, 2555, 3478⟩,
  ⟨cross013, 2386, 2528, 3463⟩,
  ⟨cross014, 2358, 2501, 3443⟩,
  ⟨cross015, 2324, 2476, 3423⟩,
  ⟨cross016, 2299, 2450, 3404⟩,
  ⟨cross017, 2271, 2421, 3380⟩,
  ⟨cross018, 2245, 2392, 3355⟩,
  ⟨cross019, 2217, 2365, 3331⟩,
  ⟨cross020, 2188, 2333, 3306⟩,
  ⟨cross021, 2161, 2307, 3279⟩,
  ⟨cross022, 2134, 2277, 3253⟩,
  ⟨cross023, 2108, 2253, 3226⟩,
  ⟨cross024, 2080, 2226, 3198⟩,
  ⟨cross025, 2054, 2197, 3168⟩,
  ⟨cross026, 2025, 2169, 3139⟩,
  ⟨cross027, 1998, 2142, 3111⟩,
  ⟨cross028, 1970, 2115, 3082⟩,
  ⟨cross029, 1943, 2086, 3054⟩,
  ⟨cross030, 1913, 2060, 3026⟩,
  ⟨cross031, 1885, 2034, 2999⟩,
  ⟨cross032, 1863, 2004, 2969⟩,
  ⟨cross033, 1835, 1976, 2941⟩,
  ⟨cross034, 1809, 1949, 2914⟩,
  ⟨cross035, 1780, 1919, 2890⟩,
  ⟨cross036, 1759, 1890, 2863⟩,
  ⟨cross037, 1738, 1869, 2836⟩,
  ⟨cross038, 1714, 1840, 2809⟩,
  ⟨cross039, 1686, 1815, 2781⟩,
  ⟨cross040, 1666, 1788, 2753⟩,
  ⟨cross041, 1645, 1765, 2724⟩,
  ⟨cross042, 1622, 1744, 2696⟩,
  ⟨cross043, 1596, 1721, 2668⟩,
  ⟨cross044, 1577, 1692, 2640⟩,
  ⟨cross045, 1557, 1671, 2613⟩,
  ⟨cross046, 1535, 1650, 2585⟩,
  ⟨cross047, 1512, 1627, 2555⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889
