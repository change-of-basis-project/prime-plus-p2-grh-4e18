import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2403, 2526, 3035⟩,
  ⟨cross005, 2376, 2504, 3032⟩,
  ⟨cross006, 2350, 2481, 3027⟩,
  ⟨cross007, 2322, 2455, 3021⟩,
  ⟨cross008, 2294, 2429, 3013⟩,
  ⟨cross009, 2263, 2407, 3005⟩,
  ⟨cross010, 2233, 2382, 2996⟩,
  ⟨cross011, 2208, 2355, 2986⟩,
  ⟨cross012, 2182, 2326, 2974⟩,
  ⟨cross013, 2151, 2299, 2961⟩,
  ⟨cross014, 2120, 2269, 2946⟩,
  ⟨cross015, 2088, 2239, 2931⟩,
  ⟨cross016, 2061, 2212, 2915⟩,
  ⟨cross017, 2028, 2185, 2898⟩,
  ⟨cross018, 1996, 2156, 2879⟩,
  ⟨cross019, 1968, 2126, 2860⟩,
  ⟨cross020, 1939, 2092, 2839⟩,
  ⟨cross021, 1911, 2066, 2818⟩,
  ⟨cross022, 1877, 2034, 2796⟩,
  ⟨cross023, 1848, 2000, 2774⟩,
  ⟨cross024, 1822, 1972, 2752⟩,
  ⟨cross025, 1791, 1944, 2731⟩,
  ⟨cross026, 1761, 1915, 2710⟩,
  ⟨cross027, 1732, 1884, 2689⟩,
  ⟨cross028, 1705, 1852, 2667⟩,
  ⟨cross029, 1680, 1826, 2646⟩,
  ⟨cross030, 1655, 1796, 2624⟩,
  ⟨cross031, 1628, 1765, 2602⟩,
  ⟨cross032, 1602, 1737, 2581⟩,
  ⟨cross033, 1571, 1710, 2559⟩,
  ⟨cross034, 1544, 1683, 2537⟩,
  ⟨cross035, 1513, 1660, 2514⟩,
  ⟨cross036, 1490, 1631, 2491⟩,
  ⟨cross037, 1465, 1606, 2468⟩,
  ⟨cross038, 1438, 1575, 2441⟩,
  ⟨cross039, 1415, 1549, 2419⟩,
  ⟨cross040, 1388, 1518, 2393⟩,
  ⟨cross041, 1362, 1493, 2366⟩,
  ⟨cross042, 1334, 1468, 2339⟩,
  ⟨cross043, 1314, 1442, 2312⟩,
  ⟨cross044, 1290, 1418, 2284⟩,
  ⟨cross045, 1272, 1393, 2255⟩,
  ⟨cross046, 1251, 1366, 2224⟩,
  ⟨cross047, 1231, 1337, 2197⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792
