import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2567, 2722, 3547⟩,
  ⟨cross005, 2538, 2695, 3539⟩,
  ⟨cross006, 2512, 2667, 3529⟩,
  ⟨cross007, 2485, 2640, 3518⟩,
  ⟨cross008, 2461, 2612, 3506⟩,
  ⟨cross009, 2432, 2583, 3492⟩,
  ⟨cross010, 2401, 2554, 3477⟩,
  ⟨cross011, 2376, 2527, 3462⟩,
  ⟨cross012, 2346, 2500, 3442⟩,
  ⟨cross013, 2314, 2475, 3422⟩,
  ⟨cross014, 2287, 2449, 3403⟩,
  ⟨cross015, 2262, 2419, 3379⟩,
  ⟨cross016, 2233, 2391, 3354⟩,
  ⟨cross017, 2206, 2364, 3330⟩,
  ⟨cross018, 2177, 2333, 3305⟩,
  ⟨cross019, 2153, 2305, 3278⟩,
  ⟨cross020, 2123, 2277, 3252⟩,
  ⟨cross021, 2098, 2252, 3225⟩,
  ⟨cross022, 2071, 2225, 3196⟩,
  ⟨cross023, 2044, 2195, 3167⟩,
  ⟨cross024, 2018, 2168, 3138⟩,
  ⟨cross025, 1986, 2141, 3110⟩,
  ⟨cross026, 1960, 2114, 3081⟩,
  ⟨cross027, 1930, 2085, 3053⟩,
  ⟨cross028, 1902, 2059, 3025⟩,
  ⟨cross029, 1876, 2032, 2998⟩,
  ⟨cross030, 1852, 2003, 2968⟩,
  ⟨cross031, 1824, 1975, 2941⟩,
  ⟨cross032, 1797, 1948, 2914⟩,
  ⟨cross033, 1773, 1918, 2889⟩,
  ⟨cross034, 1750, 1889, 2862⟩,
  ⟨cross035, 1728, 1868, 2835⟩,
  ⟨cross036, 1703, 1840, 2808⟩,
  ⟨cross037, 1679, 1813, 2780⟩,
  ⟨cross038, 1657, 1787, 2751⟩,
  ⟨cross039, 1637, 1763, 2723⟩,
  ⟨cross040, 1613, 1743, 2695⟩,
  ⟨cross041, 1587, 1720, 2667⟩,
  ⟨cross042, 1570, 1691, 2640⟩,
  ⟨cross043, 1547, 1670, 2612⟩,
  ⟨cross044, 1527, 1649, 2583⟩,
  ⟨cross045, 1504, 1627, 2554⟩,
  ⟨cross046, 1482, 1602, 2527⟩,
  ⟨cross047, 1462, 1582, 2500⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885
