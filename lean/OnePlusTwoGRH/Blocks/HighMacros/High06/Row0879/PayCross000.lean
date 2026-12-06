import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2471, 2623, 3513⟩,
  ⟨cross005, 2444, 2596, 3500⟩,
  ⟨cross006, 2415, 2568, 3484⟩,
  ⟨cross007, 2388, 2539, 3469⟩,
  ⟨cross008, 2359, 2513, 3452⟩,
  ⟨cross009, 2327, 2486, 3432⟩,
  ⟨cross010, 2300, 2461, 3411⟩,
  ⟨cross011, 2273, 2433, 3391⟩,
  ⟨cross012, 2247, 2402, 3366⟩,
  ⟨cross013, 2219, 2377, 3339⟩,
  ⟨cross014, 2189, 2347, 3317⟩,
  ⟨cross015, 2163, 2314, 3290⟩,
  ⟨cross016, 2135, 2288, 3264⟩,
  ⟨cross017, 2109, 2263, 3236⟩,
  ⟨cross018, 2081, 2234, 3209⟩,
  ⟨cross019, 2055, 2208, 3179⟩,
  ⟨cross020, 2027, 2178, 3150⟩,
  ⟨cross021, 1999, 2154, 3121⟩,
  ⟨cross022, 1971, 2124, 3093⟩,
  ⟨cross023, 1944, 2099, 3066⟩,
  ⟨cross024, 1915, 2072, 3037⟩,
  ⟨cross025, 1887, 2045, 3010⟩,
  ⟨cross026, 1865, 2019, 2980⟩,
  ⟨cross027, 1836, 1987, 2954⟩,
  ⟨cross028, 1812, 1961, 2925⟩,
  ⟨cross029, 1782, 1931, 2900⟩,
  ⟨cross030, 1760, 1903, 2873⟩,
  ⟨cross031, 1739, 1877, 2846⟩,
  ⟨cross032, 1714, 1853, 2819⟩,
  ⟨cross033, 1687, 1825, 2791⟩,
  ⟨cross034, 1666, 1799, 2766⟩,
  ⟨cross035, 1645, 1774, 2736⟩,
  ⟨cross036, 1623, 1751, 2707⟩,
  ⟨cross037, 1596, 1729, 2679⟩,
  ⟨cross038, 1578, 1704, 2650⟩,
  ⟨cross039, 1559, 1680, 2623⟩,
  ⟨cross040, 1536, 1657, 2596⟩,
  ⟨cross041, 1512, 1638, 2568⟩,
  ⟨cross042, 1493, 1614, 2539⟩,
  ⟨cross043, 1470, 1588, 2514⟩,
  ⟨cross044, 1450, 1571, 2486⟩,
  ⟨cross045, 1432, 1549, 2461⟩,
  ⟨cross046, 1412, 1527, 2433⟩,
  ⟨cross047, 1386, 1504, 2402⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879
