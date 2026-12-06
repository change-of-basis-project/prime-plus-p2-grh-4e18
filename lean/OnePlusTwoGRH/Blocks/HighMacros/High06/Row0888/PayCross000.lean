import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2616, 2775, 3556⟩,
  ⟨cross005, 2590, 2746, 3552⟩,
  ⟨cross006, 2561, 2717, 3545⟩,
  ⟨cross007, 2532, 2689, 3537⟩,
  ⟨cross008, 2507, 2661, 3527⟩,
  ⟨cross009, 2480, 2632, 3515⟩,
  ⟨cross010, 2454, 2606, 3503⟩,
  ⟨cross011, 2427, 2576, 3489⟩,
  ⟨cross012, 2396, 2548, 3473⟩,
  ⟨cross013, 2369, 2522, 3458⟩,
  ⟨cross014, 2339, 2494, 3439⟩,
  ⟨cross015, 2309, 2468, 3418⟩,
  ⟨cross016, 2281, 2443, 3399⟩,
  ⟨cross017, 2258, 2413, 3374⟩,
  ⟨cross018, 2229, 2386, 3348⟩,
  ⟨cross019, 2201, 2358, 3325⟩,
  ⟨cross020, 2170, 2325, 3299⟩,
  ⟨cross021, 2147, 2299, 3273⟩,
  ⟨cross022, 2118, 2271, 3245⟩,
  ⟨cross023, 2091, 2245, 3219⟩,
  ⟨cross024, 2066, 2217, 3189⟩,
  ⟨cross025, 2037, 2188, 3160⟩,
  ⟨cross026, 2010, 2161, 3132⟩,
  ⟨cross027, 1978, 2134, 3103⟩,
  ⟨cross028, 1953, 2108, 3075⟩,
  ⟨cross029, 1924, 2080, 3046⟩,
  ⟨cross030, 1896, 2054, 3019⟩,
  ⟨cross031, 1872, 2026, 2991⟩,
  ⟨cross032, 1845, 1999, 2963⟩,
  ⟨cross033, 1819, 1970, 2935⟩,
  ⟨cross034, 1791, 1943, 2910⟩,
  ⟨cross035, 1767, 1913, 2883⟩,
  ⟨cross036, 1746, 1885, 2855⟩,
  ⟨cross037, 1724, 1863, 2829⟩,
  ⟨cross038, 1697, 1835, 2801⟩,
  ⟨cross039, 1675, 1810, 2775⟩,
  ⟨cross040, 1653, 1780, 2746⟩,
  ⟨cross041, 1631, 1759, 2717⟩,
  ⟨cross042, 1607, 1738, 2689⟩,
  ⟨cross043, 1583, 1714, 2662⟩,
  ⟨cross044, 1564, 1686, 2632⟩,
  ⟨cross045, 1543, 1666, 2606⟩,
  ⟨cross046, 1520, 1645, 2576⟩,
  ⟨cross047, 1502, 1622, 2548⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0888
