import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2534, 2690, 3538⟩,
  ⟨cross005, 2508, 2663, 3528⟩,
  ⟨cross006, 2481, 2633, 3516⟩,
  ⟨cross007, 2456, 2607, 3504⟩,
  ⟨cross008, 2428, 2577, 3490⟩,
  ⟨cross009, 2397, 2549, 3474⟩,
  ⟨cross010, 2370, 2523, 3459⟩,
  ⟨cross011, 2340, 2495, 3440⟩,
  ⟨cross012, 2311, 2469, 3419⟩,
  ⟨cross013, 2282, 2444, 3400⟩,
  ⟨cross014, 2259, 2414, 3375⟩,
  ⟨cross015, 2230, 2387, 3349⟩,
  ⟨cross016, 2201, 2359, 3326⟩,
  ⟨cross017, 2171, 2326, 3300⟩,
  ⟨cross018, 2148, 2300, 3274⟩,
  ⟨cross019, 2119, 2273, 3246⟩,
  ⟨cross020, 2092, 2246, 3220⟩,
  ⟨cross021, 2067, 2218, 3190⟩,
  ⟨cross022, 2038, 2189, 3161⟩,
  ⟨cross023, 2011, 2162, 3133⟩,
  ⟨cross024, 1979, 2135, 3104⟩,
  ⟨cross025, 1954, 2109, 3076⟩,
  ⟨cross026, 1925, 2081, 3047⟩,
  ⟨cross027, 1897, 2055, 3020⟩,
  ⟨cross028, 1873, 2027, 2992⟩,
  ⟨cross029, 1847, 1999, 2963⟩,
  ⟨cross030, 1821, 1971, 2936⟩,
  ⟨cross031, 1792, 1944, 2911⟩,
  ⟨cross032, 1767, 1914, 2884⟩,
  ⟨cross033, 1747, 1887, 2856⟩,
  ⟨cross034, 1725, 1865, 2830⟩,
  ⟨cross035, 1698, 1836, 2802⟩,
  ⟨cross036, 1675, 1812, 2776⟩,
  ⟨cross037, 1654, 1782, 2747⟩,
  ⟨cross038, 1631, 1760, 2718⟩,
  ⟨cross039, 1608, 1738, 2690⟩,
  ⟨cross040, 1583, 1714, 2663⟩,
  ⟨cross041, 1565, 1686, 2634⟩,
  ⟨cross042, 1544, 1666, 2607⟩,
  ⟨cross043, 1522, 1645, 2578⟩,
  ⟨cross044, 1502, 1623, 2549⟩,
  ⟨cross045, 1479, 1596, 2523⟩,
  ⟨cross046, 1457, 1577, 2495⟩,
  ⟨cross047, 1441, 1558, 2470⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883
