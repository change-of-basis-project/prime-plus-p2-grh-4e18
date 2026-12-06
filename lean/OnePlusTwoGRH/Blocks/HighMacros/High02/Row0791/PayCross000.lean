import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2380, 2522, 3034⟩,
  ⟨cross005, 2353, 2499, 3030⟩,
  ⟨cross006, 2325, 2477, 3025⟩,
  ⟨cross007, 2298, 2450, 3018⟩,
  ⟨cross008, 2267, 2425, 3011⟩,
  ⟨cross009, 2237, 2403, 3003⟩,
  ⟨cross010, 2211, 2377, 2994⟩,
  ⟨cross011, 2185, 2350, 2983⟩,
  ⟨cross012, 2155, 2322, 2971⟩,
  ⟨cross013, 2125, 2294, 2957⟩,
  ⟨cross014, 2092, 2263, 2943⟩,
  ⟨cross015, 2066, 2233, 2928⟩,
  ⟨cross016, 2033, 2208, 2912⟩,
  ⟨cross017, 2000, 2182, 2894⟩,
  ⟨cross018, 1970, 2151, 2875⟩,
  ⟨cross019, 1943, 2120, 2856⟩,
  ⟨cross020, 1914, 2088, 2835⟩,
  ⟨cross021, 1883, 2061, 2814⟩,
  ⟨cross022, 1851, 2028, 2792⟩,
  ⟨cross023, 1825, 1996, 2770⟩,
  ⟨cross024, 1794, 1968, 2748⟩,
  ⟨cross025, 1764, 1939, 2728⟩,
  ⟨cross026, 1736, 1911, 2706⟩,
  ⟨cross027, 1709, 1877, 2685⟩,
  ⟨cross028, 1683, 1848, 2663⟩,
  ⟨cross029, 1660, 1823, 2642⟩,
  ⟨cross030, 1630, 1791, 2620⟩,
  ⟨cross031, 1606, 1761, 2598⟩,
  ⟨cross032, 1575, 1732, 2577⟩,
  ⟨cross033, 1548, 1705, 2555⟩,
  ⟨cross034, 1518, 1680, 2532⟩,
  ⟨cross035, 1493, 1656, 2510⟩,
  ⟨cross036, 1468, 1629, 2487⟩,
  ⟨cross037, 1441, 1603, 2464⟩,
  ⟨cross038, 1418, 1571, 2437⟩,
  ⟨cross039, 1393, 1544, 2414⟩,
  ⟨cross040, 1365, 1514, 2388⟩,
  ⟨cross041, 1337, 1490, 2362⟩,
  ⟨cross042, 1317, 1465, 2334⟩,
  ⟨cross043, 1294, 1438, 2307⟩,
  ⟨cross044, 1274, 1415, 2278⟩,
  ⟨cross045, 1255, 1388, 2250⟩,
  ⟨cross046, 1233, 1362, 2220⟩,
  ⟨cross047, 1213, 1334, 2193⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791
