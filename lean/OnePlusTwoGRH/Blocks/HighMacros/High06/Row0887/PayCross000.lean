import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2600, 2758, 3554⟩,
  ⟨cross005, 2572, 2729, 3549⟩,
  ⟨cross006, 2542, 2701, 3541⟩,
  ⟨cross007, 2519, 2672, 3532⟩,
  ⟨cross008, 2489, 2643, 3521⟩,
  ⟨cross009, 2466, 2616, 3509⟩,
  ⟨cross010, 2437, 2590, 3496⟩,
  ⟨cross011, 2407, 2561, 3480⟩,
  ⟨cross012, 2381, 2533, 3464⟩,
  ⟨cross013, 2352, 2507, 3447⟩,
  ⟨cross014, 2319, 2480, 3427⟩,
  ⟨cross015, 2294, 2455, 3406⟩,
  ⟨cross016, 2267, 2427, 3385⟩,
  ⟨cross017, 2241, 2396, 3360⟩,
  ⟨cross018, 2212, 2369, 3334⟩,
  ⟨cross019, 2183, 2339, 3311⟩,
  ⟨cross020, 2158, 2309, 3284⟩,
  ⟨cross021, 2128, 2281, 3258⟩,
  ⟨cross022, 2104, 2258, 3230⟩,
  ⟨cross023, 2077, 2229, 3202⟩,
  ⟨cross024, 2049, 2201, 3172⟩,
  ⟨cross025, 2022, 2170, 3143⟩,
  ⟨cross026, 1992, 2147, 3115⟩,
  ⟨cross027, 1964, 2118, 3087⟩,
  ⟨cross028, 1936, 2091, 3059⟩,
  ⟨cross029, 1907, 2066, 3030⟩,
  ⟨cross030, 1880, 2037, 3003⟩,
  ⟨cross031, 1857, 2010, 2974⟩,
  ⟨cross032, 1829, 1978, 2947⟩,
  ⟨cross033, 1804, 1953, 2919⟩,
  ⟨cross034, 1776, 1924, 2894⟩,
  ⟨cross035, 1755, 1896, 2867⟩,
  ⟨cross036, 1733, 1872, 2840⟩,
  ⟨cross037, 1708, 1846, 2814⟩,
  ⟨cross038, 1683, 1819, 2786⟩,
  ⟨cross039, 1661, 1791, 2759⟩,
  ⟨cross040, 1641, 1767, 2729⟩,
  ⟨cross041, 1618, 1746, 2701⟩,
  ⟨cross042, 1590, 1724, 2672⟩,
  ⟨cross043, 1575, 1697, 2643⟩,
  ⟨cross044, 1553, 1675, 2616⟩,
  ⟨cross045, 1531, 1653, 2590⟩,
  ⟨cross046, 1508, 1631, 2561⟩,
  ⟨cross047, 1488, 1607, 2533⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887
