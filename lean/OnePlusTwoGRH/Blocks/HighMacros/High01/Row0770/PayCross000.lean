import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2279, 2423, 2945⟩,
  ⟨cross005, 2250, 2396, 2942⟩,
  ⟨cross006, 2223, 2369, 2938⟩,
  ⟨cross007, 2198, 2342, 2932⟩,
  ⟨cross008, 2172, 2317, 2924⟩,
  ⟨cross009, 2146, 2290, 2916⟩,
  ⟨cross010, 2115, 2263, 2907⟩,
  ⟨cross011, 2084, 2236, 2897⟩,
  ⟨cross012, 2056, 2209, 2885⟩,
  ⟨cross013, 2022, 2184, 2871⟩,
  ⟨cross014, 1991, 2158, 2857⟩,
  ⟨cross015, 1962, 2128, 2842⟩,
  ⟨cross016, 1934, 2098, 2826⟩,
  ⟨cross017, 1904, 2067, 2807⟩,
  ⟨cross018, 1877, 2037, 2789⟩,
  ⟨cross019, 1846, 2004, 2769⟩,
  ⟨cross020, 1821, 1973, 2748⟩,
  ⟨cross021, 1790, 1946, 2725⟩,
  ⟨cross022, 1763, 1915, 2703⟩,
  ⟨cross023, 1731, 1889, 2679⟩,
  ⟨cross024, 1703, 1860, 2654⟩,
  ⟨cross025, 1674, 1831, 2631⟩,
  ⟨cross026, 1650, 1804, 2608⟩,
  ⟨cross027, 1625, 1775, 2582⟩,
  ⟨cross028, 1593, 1744, 2557⟩,
  ⟨cross029, 1568, 1716, 2531⟩,
  ⟨cross030, 1535, 1685, 2504⟩,
  ⟨cross031, 1507, 1660, 2478⟩,
  ⟨cross032, 1482, 1637, 2452⟩,
  ⟨cross033, 1455, 1609, 2428⟩,
  ⟨cross034, 1430, 1576, 2402⟩,
  ⟨cross035, 1406, 1549, 2375⟩,
  ⟨cross036, 1379, 1517, 2349⟩,
  ⟨cross037, 1349, 1491, 2324⟩,
  ⟨cross038, 1324, 1467, 2296⟩,
  ⟨cross039, 1300, 1440, 2269⟩,
  ⟨cross040, 1277, 1417, 2241⟩,
  ⟨cross041, 1254, 1390, 2216⟩,
  ⟨cross042, 1231, 1361, 2190⟩,
  ⟨cross043, 1208, 1335, 2163⟩,
  ⟨cross044, 1186, 1310, 2135⟩,
  ⟨cross045, 1163, 1287, 2105⟩,
  ⟨cross046, 1140, 1265, 2075⟩,
  ⟨cross047, 1117, 1242, 2046⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770
