import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2457, 2607, 3505⟩,
  ⟨cross005, 2429, 2578, 3491⟩,
  ⟨cross006, 2398, 2549, 3475⟩,
  ⟨cross007, 2371, 2523, 3460⟩,
  ⟨cross008, 2342, 2496, 3440⟩,
  ⟨cross009, 2312, 2471, 3419⟩,
  ⟨cross010, 2283, 2444, 3400⟩,
  ⟨cross011, 2260, 2415, 3376⟩,
  ⟨cross012, 2230, 2388, 3350⟩,
  ⟨cross013, 2202, 2359, 3326⟩,
  ⟨cross014, 2172, 2327, 3301⟩,
  ⟨cross015, 2149, 2300, 3274⟩,
  ⟨cross016, 2119, 2273, 3247⟩,
  ⟨cross017, 2093, 2247, 3220⟩,
  ⟨cross018, 2068, 2219, 3191⟩,
  ⟨cross019, 2039, 2189, 3162⟩,
  ⟨cross020, 2012, 2163, 3134⟩,
  ⟨cross021, 1980, 2135, 3105⟩,
  ⟨cross022, 1955, 2109, 3077⟩,
  ⟨cross023, 1926, 2081, 3048⟩,
  ⟨cross024, 1898, 2055, 3021⟩,
  ⟨cross025, 1874, 2027, 2993⟩,
  ⟨cross026, 1848, 1999, 2964⟩,
  ⟨cross027, 1821, 1971, 2937⟩,
  ⟨cross028, 1793, 1944, 2911⟩,
  ⟨cross029, 1768, 1915, 2885⟩,
  ⟨cross030, 1747, 1887, 2857⟩,
  ⟨cross031, 1726, 1865, 2830⟩,
  ⟨cross032, 1699, 1836, 2803⟩,
  ⟨cross033, 1676, 1812, 2776⟩,
  ⟨cross034, 1655, 1782, 2748⟩,
  ⟨cross035, 1632, 1760, 2719⟩,
  ⟨cross036, 1609, 1739, 2690⟩,
  ⟨cross037, 1584, 1715, 2663⟩,
  ⟨cross038, 1566, 1687, 2635⟩,
  ⟨cross039, 1544, 1666, 2607⟩,
  ⟨cross040, 1523, 1645, 2579⟩,
  ⟨cross041, 1503, 1623, 2549⟩,
  ⟨cross042, 1479, 1596, 2523⟩,
  ⟨cross043, 1458, 1578, 2496⟩,
  ⟨cross044, 1441, 1559, 2472⟩,
  ⟨cross045, 1422, 1536, 2444⟩,
  ⟨cross046, 1396, 1513, 2415⟩,
  ⟨cross047, 1375, 1493, 2388⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878
