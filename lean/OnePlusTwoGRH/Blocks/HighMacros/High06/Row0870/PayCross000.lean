import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2316, 2477, 3426⟩,
  ⟨cross005, 2291, 2452, 3405⟩,
  ⟨cross006, 2264, 2423, 3383⟩,
  ⟨cross007, 2238, 2394, 3358⟩,
  ⟨cross008, 2210, 2366, 3332⟩,
  ⟨cross009, 2180, 2335, 3309⟩,
  ⟨cross010, 2156, 2307, 3281⟩,
  ⟨cross011, 2126, 2278, 3255⟩,
  ⟨cross012, 2100, 2254, 3227⟩,
  ⟨cross013, 2072, 2227, 3199⟩,
  ⟨cross014, 2046, 2198, 3170⟩,
  ⟨cross015, 2020, 2169, 3141⟩,
  ⟨cross016, 1988, 2145, 3112⟩,
  ⟨cross017, 1962, 2116, 3084⟩,
  ⟨cross018, 1933, 2088, 3056⟩,
  ⟨cross019, 1904, 2063, 3027⟩,
  ⟨cross020, 1878, 2035, 3001⟩,
  ⟨cross021, 1854, 2007, 2971⟩,
  ⟨cross022, 1827, 1977, 2944⟩,
  ⟨cross023, 1801, 1950, 2917⟩,
  ⟨cross024, 1775, 1921, 2891⟩,
  ⟨cross025, 1752, 1893, 2865⟩,
  ⟨cross026, 1730, 1869, 2837⟩,
  ⟨cross027, 1707, 1842, 2811⟩,
  ⟨cross028, 1681, 1817, 2783⟩,
  ⟨cross029, 1658, 1790, 2755⟩,
  ⟨cross030, 1639, 1765, 2727⟩,
  ⟨cross031, 1615, 1744, 2698⟩,
  ⟨cross032, 1588, 1722, 2670⟩,
  ⟨cross033, 1573, 1694, 2642⟩,
  ⟨cross034, 1550, 1673, 2614⟩,
  ⟨cross035, 1528, 1650, 2587⟩,
  ⟨cross036, 1505, 1628, 2559⟩,
  ⟨cross037, 1484, 1605, 2530⟩,
  ⟨cross038, 1463, 1582, 2503⟩,
  ⟨cross039, 1445, 1562, 2478⟩,
  ⟨cross040, 1426, 1540, 2452⟩,
  ⟨cross041, 1402, 1518, 2424⟩,
  ⟨cross042, 1380, 1499, 2394⟩,
  ⟨cross043, 1359, 1476, 2366⟩,
  ⟨cross044, 1338, 1455, 2336⟩,
  ⟨cross045, 1317, 1437, 2307⟩,
  ⟨cross046, 1295, 1417, 2278⟩,
  ⟨cross047, 1276, 1393, 2254⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870
