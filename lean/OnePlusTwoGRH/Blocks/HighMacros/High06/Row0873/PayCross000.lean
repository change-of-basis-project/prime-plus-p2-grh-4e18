import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2373, 2524, 3461⟩,
  ⟨cross005, 2343, 2497, 3441⟩,
  ⟨cross006, 2312, 2472, 3420⟩,
  ⟨cross007, 2284, 2445, 3401⟩,
  ⟨cross008, 2260, 2416, 3377⟩,
  ⟨cross009, 2230, 2389, 3351⟩,
  ⟨cross010, 2202, 2360, 3327⟩,
  ⟨cross011, 2173, 2329, 3302⟩,
  ⟨cross012, 2149, 2301, 3275⟩,
  ⟨cross013, 2119, 2273, 3248⟩,
  ⟨cross014, 2095, 2248, 3221⟩,
  ⟨cross015, 2068, 2220, 3192⟩,
  ⟨cross016, 2040, 2190, 3163⟩,
  ⟨cross017, 2013, 2164, 3135⟩,
  ⟨cross018, 1982, 2136, 3106⟩,
  ⟨cross019, 1955, 2110, 3078⟩,
  ⟨cross020, 1927, 2083, 3049⟩,
  ⟨cross021, 1898, 2056, 3022⟩,
  ⟨cross022, 1874, 2028, 2994⟩,
  ⟨cross023, 1849, 2000, 2965⟩,
  ⟨cross024, 1822, 1972, 2938⟩,
  ⟨cross025, 1794, 1945, 2912⟩,
  ⟨cross026, 1769, 1915, 2886⟩,
  ⟨cross027, 1748, 1887, 2858⟩,
  ⟨cross028, 1726, 1866, 2831⟩,
  ⟨cross029, 1699, 1837, 2804⟩,
  ⟨cross030, 1676, 1812, 2777⟩,
  ⟨cross031, 1655, 1783, 2749⟩,
  ⟨cross032, 1633, 1761, 2720⟩,
  ⟨cross033, 1609, 1739, 2691⟩,
  ⟨cross034, 1585, 1716, 2664⟩,
  ⟨cross035, 1567, 1687, 2636⟩,
  ⟨cross036, 1544, 1667, 2608⟩,
  ⟨cross037, 1524, 1646, 2580⟩,
  ⟨cross038, 1503, 1624, 2550⟩,
  ⟨cross039, 1479, 1598, 2524⟩,
  ⟨cross040, 1459, 1579, 2497⟩,
  ⟨cross041, 1441, 1559, 2472⟩,
  ⟨cross042, 1422, 1537, 2445⟩,
  ⟨cross043, 1397, 1513, 2416⟩,
  ⟨cross044, 1376, 1494, 2389⟩,
  ⟨cross045, 1355, 1470, 2360⟩,
  ⟨cross046, 1334, 1451, 2329⟩,
  ⟨cross047, 1312, 1433, 2301⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873
