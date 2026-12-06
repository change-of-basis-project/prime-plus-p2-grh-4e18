import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2486, 2640, 3520⟩,
  ⟨cross005, 2461, 2613, 3508⟩,
  ⟨cross006, 2433, 2585, 3494⟩,
  ⟨cross007, 2402, 2555, 3478⟩,
  ⟨cross008, 2377, 2528, 3463⟩,
  ⟨cross009, 2347, 2501, 3444⟩,
  ⟨cross010, 2314, 2476, 3424⟩,
  ⟨cross011, 2288, 2451, 3404⟩,
  ⟨cross012, 2263, 2421, 3381⟩,
  ⟨cross013, 2234, 2392, 3356⟩,
  ⟨cross014, 2207, 2365, 3331⟩,
  ⟨cross015, 2178, 2334, 3307⟩,
  ⟨cross016, 2154, 2307, 3280⟩,
  ⟨cross017, 2124, 2277, 3254⟩,
  ⟨cross018, 2099, 2253, 3226⟩,
  ⟨cross019, 2072, 2226, 3198⟩,
  ⟨cross020, 2045, 2197, 3168⟩,
  ⟨cross021, 2019, 2169, 3139⟩,
  ⟨cross022, 1987, 2142, 3111⟩,
  ⟨cross023, 1961, 2115, 3082⟩,
  ⟨cross024, 1931, 2086, 3054⟩,
  ⟨cross025, 1903, 2060, 3026⟩,
  ⟨cross026, 1877, 2034, 2999⟩,
  ⟨cross027, 1853, 2005, 2969⟩,
  ⟨cross028, 1825, 1976, 2942⟩,
  ⟨cross029, 1799, 1949, 2915⟩,
  ⟨cross030, 1774, 1919, 2890⟩,
  ⟨cross031, 1751, 1891, 2863⟩,
  ⟨cross032, 1729, 1869, 2836⟩,
  ⟨cross033, 1704, 1840, 2809⟩,
  ⟨cross034, 1680, 1815, 2782⟩,
  ⟨cross035, 1657, 1788, 2754⟩,
  ⟨cross036, 1638, 1765, 2725⟩,
  ⟨cross037, 1614, 1744, 2696⟩,
  ⟨cross038, 1588, 1721, 2669⟩,
  ⟨cross039, 1571, 1692, 2641⟩,
  ⟨cross040, 1549, 1671, 2613⟩,
  ⟨cross041, 1527, 1650, 2585⟩,
  ⟨cross042, 1504, 1627, 2556⟩,
  ⟨cross043, 1483, 1603, 2528⟩,
  ⟨cross044, 1462, 1582, 2502⟩,
  ⟨cross045, 1444, 1562, 2476⟩,
  ⟨cross046, 1424, 1540, 2451⟩,
  ⟨cross047, 1400, 1517, 2421⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880
