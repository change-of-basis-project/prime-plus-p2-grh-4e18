import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2500, 2635, 3117⟩,
  ⟨cross005, 2473, 2616, 3113⟩,
  ⟨cross006, 2449, 2592, 3108⟩,
  ⟨cross007, 2422, 2570, 3102⟩,
  ⟨cross008, 2393, 2546, 3095⟩,
  ⟨cross009, 2368, 2522, 3087⟩,
  ⟨cross010, 2339, 2499, 3077⟩,
  ⟨cross011, 2313, 2471, 3067⟩,
  ⟨cross012, 2279, 2447, 3056⟩,
  ⟨cross013, 2247, 2419, 3045⟩,
  ⟨cross014, 2217, 2390, 3032⟩,
  ⟨cross015, 2185, 2364, 3018⟩,
  ⟨cross016, 2155, 2337, 3003⟩,
  ⟨cross017, 2124, 2309, 2987⟩,
  ⟨cross018, 2094, 2275, 2969⟩,
  ⟨cross019, 2061, 2245, 2951⟩,
  ⟨cross020, 2027, 2214, 2933⟩,
  ⟨cross021, 1997, 2183, 2913⟩,
  ⟨cross022, 1967, 2151, 2893⟩,
  ⟨cross023, 1941, 2121, 2873⟩,
  ⟨cross024, 1913, 2090, 2855⟩,
  ⟨cross025, 1883, 2057, 2835⟩,
  ⟨cross026, 1854, 2025, 2815⟩,
  ⟨cross027, 1825, 1993, 2799⟩,
  ⟨cross028, 1802, 1965, 2782⟩,
  ⟨cross029, 1775, 1939, 2766⟩,
  ⟨cross030, 1747, 1909, 2750⟩,
  ⟨cross031, 1722, 1879, 2732⟩,
  ⟨cross032, 1697, 1850, 2713⟩,
  ⟨cross033, 1671, 1822, 2693⟩,
  ⟨cross034, 1647, 1800, 2673⟩,
  ⟨cross035, 1625, 1771, 2655⟩,
  ⟨cross036, 1602, 1744, 2632⟩,
  ⟨cross037, 1576, 1720, 2613⟩,
  ⟨cross038, 1549, 1695, 2589⟩,
  ⟨cross039, 1523, 1669, 2567⟩,
  ⟨cross040, 1499, 1645, 2542⟩,
  ⟨cross041, 1479, 1622, 2519⟩,
  ⟨cross042, 1456, 1599, 2495⟩,
  ⟨cross043, 1429, 1574, 2469⟩,
  ⟨cross044, 1409, 1548, 2444⟩,
  ⟨cross045, 1388, 1520, 2415⟩,
  ⟨cross046, 1367, 1497, 2387⟩,
  ⟨cross047, 1343, 1477, 2360⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812
