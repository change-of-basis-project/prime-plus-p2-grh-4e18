import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2549, 2706, 3543⟩,
  ⟨cross005, 2523, 2678, 3534⟩,
  ⟨cross006, 2495, 2649, 3523⟩,
  ⟨cross007, 2469, 2622, 3512⟩,
  ⟨cross008, 2444, 2595, 3499⟩,
  ⟨cross009, 2414, 2567, 3483⟩,
  ⟨cross010, 2387, 2538, 3468⟩,
  ⟨cross011, 2359, 2512, 3451⟩,
  ⟨cross012, 2326, 2485, 3431⟩,
  ⟨cross013, 2300, 2461, 3410⟩,
  ⟨cross014, 2272, 2432, 3390⟩,
  ⟨cross015, 2246, 2401, 3365⟩,
  ⟨cross016, 2218, 2376, 3338⟩,
  ⟨cross017, 2189, 2346, 3316⟩,
  ⟨cross018, 2162, 2314, 3289⟩,
  ⟨cross019, 2135, 2287, 3263⟩,
  ⟨cross020, 2109, 2262, 3235⟩,
  ⟨cross021, 2081, 2233, 3208⟩,
  ⟨cross022, 2055, 2206, 3178⟩,
  ⟨cross023, 2027, 2177, 3149⟩,
  ⟨cross024, 1999, 2153, 3120⟩,
  ⟨cross025, 1971, 2123, 3092⟩,
  ⟨cross026, 1944, 2098, 3065⟩,
  ⟨cross027, 1914, 2071, 3036⟩,
  ⟨cross028, 1886, 2044, 3009⟩,
  ⟨cross029, 1865, 2018, 2979⟩,
  ⟨cross030, 1836, 1986, 2953⟩,
  ⟨cross031, 1811, 1960, 2925⟩,
  ⟨cross032, 1782, 1930, 2899⟩,
  ⟨cross033, 1760, 1902, 2872⟩,
  ⟨cross034, 1738, 1876, 2845⟩,
  ⟨cross035, 1714, 1852, 2818⟩,
  ⟨cross036, 1686, 1824, 2790⟩,
  ⟨cross037, 1666, 1798, 2765⟩,
  ⟨cross038, 1645, 1773, 2734⟩,
  ⟨cross039, 1623, 1750, 2706⟩,
  ⟨cross040, 1596, 1728, 2678⟩,
  ⟨cross041, 1577, 1703, 2649⟩,
  ⟨cross042, 1558, 1679, 2623⟩,
  ⟨cross043, 1536, 1657, 2595⟩,
  ⟨cross044, 1512, 1637, 2567⟩,
  ⟨cross045, 1493, 1613, 2538⟩,
  ⟨cross046, 1470, 1587, 2512⟩,
  ⟨cross047, 1450, 1570, 2485⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884
