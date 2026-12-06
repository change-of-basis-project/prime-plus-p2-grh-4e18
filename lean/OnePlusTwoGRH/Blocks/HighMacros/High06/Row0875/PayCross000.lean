import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2403, 2557, 3479⟩,
  ⟨cross005, 2378, 2529, 3463⟩,
  ⟨cross006, 2348, 2502, 3445⟩,
  ⟨cross007, 2316, 2476, 3425⟩,
  ⟨cross008, 2290, 2451, 3404⟩,
  ⟨cross009, 2264, 2422, 3382⟩,
  ⟨cross010, 2236, 2393, 3357⟩,
  ⟨cross011, 2209, 2365, 3331⟩,
  ⟨cross012, 2179, 2334, 3308⟩,
  ⟨cross013, 2155, 2307, 3280⟩,
  ⟨cross014, 2125, 2277, 3254⟩,
  ⟨cross015, 2100, 2253, 3226⟩,
  ⟨cross016, 2072, 2226, 3198⟩,
  ⟨cross017, 2045, 2197, 3169⟩,
  ⟨cross018, 2020, 2169, 3140⟩,
  ⟨cross019, 1987, 2144, 3112⟩,
  ⟨cross020, 1961, 2115, 3083⟩,
  ⟨cross021, 1932, 2087, 3055⟩,
  ⟨cross022, 1904, 2061, 3026⟩,
  ⟨cross023, 1877, 2034, 3000⟩,
  ⟨cross024, 1854, 2006, 2970⟩,
  ⟨cross025, 1826, 1976, 2943⟩,
  ⟨cross026, 1800, 1949, 2916⟩,
  ⟨cross027, 1775, 1920, 2890⟩,
  ⟨cross028, 1752, 1892, 2864⟩,
  ⟨cross029, 1730, 1869, 2836⟩,
  ⟨cross030, 1706, 1841, 2810⟩,
  ⟨cross031, 1681, 1815, 2782⟩,
  ⟨cross032, 1657, 1789, 2754⟩,
  ⟨cross033, 1639, 1765, 2726⟩,
  ⟨cross034, 1614, 1744, 2697⟩,
  ⟨cross035, 1588, 1721, 2670⟩,
  ⟨cross036, 1572, 1694, 2642⟩,
  ⟨cross037, 1549, 1672, 2613⟩,
  ⟨cross038, 1528, 1650, 2585⟩,
  ⟨cross039, 1504, 1627, 2558⟩,
  ⟨cross040, 1484, 1603, 2529⟩,
  ⟨cross041, 1463, 1582, 2502⟩,
  ⟨cross042, 1445, 1562, 2476⟩,
  ⟨cross043, 1425, 1540, 2451⟩,
  ⟨cross044, 1401, 1517, 2422⟩,
  ⟨cross045, 1379, 1498, 2393⟩,
  ⟨cross046, 1358, 1475, 2365⟩,
  ⟨cross047, 1338, 1455, 2334⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875
