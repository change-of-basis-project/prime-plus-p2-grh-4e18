import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2421, 2574, 3488⟩,
  ⟨cross005, 2393, 2545, 3472⟩,
  ⟨cross006, 2365, 2520, 3456⟩,
  ⟨cross007, 2334, 2490, 3437⟩,
  ⟨cross008, 2307, 2466, 3416⟩,
  ⟨cross009, 2277, 2438, 3396⟩,
  ⟨cross010, 2253, 2409, 3372⟩,
  ⟨cross011, 2226, 2383, 3345⟩,
  ⟨cross012, 2197, 2355, 3322⟩,
  ⟨cross013, 2169, 2321, 3296⟩,
  ⟨cross014, 2143, 2296, 3270⟩,
  ⟨cross015, 2115, 2268, 3241⟩,
  ⟨cross016, 2087, 2242, 3215⟩,
  ⟨cross017, 2061, 2213, 3185⟩,
  ⟨cross018, 2034, 2184, 3156⟩,
  ⟨cross019, 2006, 2159, 3128⟩,
  ⟨cross020, 1976, 2130, 3100⟩,
  ⟨cross021, 1949, 2105, 3072⟩,
  ⟨cross022, 1920, 2078, 3043⟩,
  ⟨cross023, 1892, 2050, 3016⟩,
  ⟨cross024, 1869, 2022, 2987⟩,
  ⟨cross025, 1841, 1995, 2959⟩,
  ⟨cross026, 1815, 1966, 2931⟩,
  ⟨cross027, 1789, 1939, 2906⟩,
  ⟨cross028, 1765, 1909, 2879⟩,
  ⟨cross029, 1744, 1881, 2851⟩,
  ⟨cross030, 1721, 1858, 2826⟩,
  ⟨cross031, 1693, 1831, 2798⟩,
  ⟨cross032, 1672, 1805, 2771⟩,
  ⟨cross033, 1650, 1777, 2743⟩,
  ⟨cross034, 1627, 1756, 2713⟩,
  ⟨cross035, 1603, 1735, 2685⟩,
  ⟨cross036, 1582, 1711, 2657⟩,
  ⟨cross037, 1562, 1683, 2628⟩,
  ⟨cross038, 1540, 1663, 2602⟩,
  ⟨cross039, 1517, 1642, 2574⟩,
  ⟨cross040, 1498, 1619, 2545⟩,
  ⟨cross041, 1475, 1592, 2520⟩,
  ⟨cross042, 1455, 1575, 2490⟩,
  ⟨cross043, 1436, 1553, 2466⟩,
  ⟨cross044, 1417, 1532, 2438⟩,
  ⟨cross045, 1392, 1509, 2410⟩,
  ⟨cross046, 1371, 1488, 2383⟩,
  ⟨cross047, 1349, 1466, 2355⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876
