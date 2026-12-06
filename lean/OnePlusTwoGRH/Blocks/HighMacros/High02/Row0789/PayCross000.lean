import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2332, 2483, 3028⟩,
  ⟨cross005, 2305, 2459, 3022⟩,
  ⟨cross006, 2276, 2432, 3015⟩,
  ⟨cross007, 2248, 2409, 3006⟩,
  ⟨cross008, 2218, 2384, 2997⟩,
  ⟨cross009, 2191, 2358, 2987⟩,
  ⟨cross010, 2163, 2330, 2976⟩,
  ⟨cross011, 2133, 2302, 2963⟩,
  ⟨cross012, 2100, 2273, 2949⟩,
  ⟨cross013, 2073, 2244, 2933⟩,
  ⟨cross014, 2041, 2215, 2917⟩,
  ⟨cross015, 2009, 2188, 2900⟩,
  ⟨cross016, 1979, 2160, 2882⟩,
  ⟨cross017, 1950, 2129, 2863⟩,
  ⟨cross018, 1921, 2096, 2842⟩,
  ⟨cross019, 1891, 2070, 2821⟩,
  ⟨cross020, 1859, 2037, 2799⟩,
  ⟨cross021, 1832, 2006, 2777⟩,
  ⟨cross022, 1803, 1976, 2755⟩,
  ⟨cross023, 1772, 1948, 2734⟩,
  ⟨cross024, 1744, 1918, 2713⟩,
  ⟨cross025, 1717, 1887, 2692⟩,
  ⟨cross026, 1690, 1857, 2670⟩,
  ⟨cross027, 1666, 1828, 2648⟩,
  ⟨cross028, 1640, 1799, 2627⟩,
  ⟨cross029, 1612, 1769, 2604⟩,
  ⟨cross030, 1582, 1741, 2584⟩,
  ⟨cross031, 1557, 1714, 2562⟩,
  ⟨cross032, 1525, 1687, 2540⟩,
  ⟨cross033, 1500, 1663, 2517⟩,
  ⟨cross034, 1475, 1637, 2494⟩,
  ⟨cross035, 1448, 1609, 2471⟩,
  ⟨cross036, 1423, 1579, 2444⟩,
  ⟨cross037, 1401, 1553, 2421⟩,
  ⟨cross038, 1372, 1522, 2397⟩,
  ⟨cross039, 1344, 1497, 2369⟩,
  ⟨cross040, 1323, 1471, 2343⟩,
  ⟨cross041, 1299, 1445, 2315⟩,
  ⟨cross042, 1280, 1421, 2288⟩,
  ⟨cross043, 1260, 1398, 2258⟩,
  ⟨cross044, 1238, 1368, 2228⟩,
  ⟨cross045, 1218, 1340, 2201⟩,
  ⟨cross046, 1196, 1321, 2176⟩,
  ⟨cross047, 1179, 1298, 2144⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789
