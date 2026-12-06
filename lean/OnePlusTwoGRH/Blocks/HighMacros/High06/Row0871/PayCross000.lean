import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2335, 2491, 3438⟩,
  ⟨cross005, 2307, 2466, 3417⟩,
  ⟨cross006, 2278, 2439, 3397⟩,
  ⟨cross007, 2254, 2411, 3373⟩,
  ⟨cross008, 2227, 2384, 3346⟩,
  ⟨cross009, 2198, 2355, 3323⟩,
  ⟨cross010, 2169, 2322, 3297⟩,
  ⟨cross011, 2145, 2297, 3271⟩,
  ⟨cross012, 2116, 2269, 3242⟩,
  ⟨cross013, 2088, 2243, 3216⟩,
  ⟨cross014, 2063, 2214, 3186⟩,
  ⟨cross015, 2035, 2185, 3157⟩,
  ⟨cross016, 2007, 2159, 3129⟩,
  ⟨cross017, 1977, 2131, 3100⟩,
  ⟨cross018, 1950, 2105, 3073⟩,
  ⟨cross019, 1921, 2079, 3044⟩,
  ⟨cross020, 1893, 2051, 3017⟩,
  ⟨cross021, 1869, 2023, 2988⟩,
  ⟨cross022, 1842, 1996, 2960⟩,
  ⟨cross023, 1817, 1967, 2932⟩,
  ⟨cross024, 1790, 1940, 2907⟩,
  ⟨cross025, 1765, 1910, 2880⟩,
  ⟨cross026, 1744, 1882, 2852⟩,
  ⟨cross027, 1722, 1859, 2826⟩,
  ⟨cross028, 1694, 1832, 2799⟩,
  ⟨cross029, 1673, 1807, 2772⟩,
  ⟨cross030, 1650, 1778, 2744⟩,
  ⟨cross031, 1628, 1757, 2714⟩,
  ⟨cross032, 1605, 1735, 2686⟩,
  ⟨cross033, 1582, 1712, 2658⟩,
  ⟨cross034, 1562, 1684, 2629⟩,
  ⟨cross035, 1540, 1664, 2603⟩,
  ⟨cross036, 1518, 1643, 2575⟩,
  ⟨cross037, 1499, 1619, 2546⟩,
  ⟨cross038, 1476, 1593, 2521⟩,
  ⟨cross039, 1455, 1576, 2491⟩,
  ⟨cross040, 1437, 1553, 2466⟩,
  ⟨cross041, 1417, 1533, 2439⟩,
  ⟨cross042, 1393, 1510, 2411⟩,
  ⟨cross043, 1372, 1489, 2384⟩,
  ⟨cross044, 1350, 1466, 2355⟩,
  ⟨cross045, 1330, 1448, 2322⟩,
  ⟨cross046, 1307, 1430, 2297⟩,
  ⟨cross047, 1287, 1406, 2269⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871
