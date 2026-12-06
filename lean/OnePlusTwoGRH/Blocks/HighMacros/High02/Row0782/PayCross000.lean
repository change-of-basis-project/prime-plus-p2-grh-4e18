import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2162, 2328, 2975⟩,
  ⟨cross005, 2132, 2300, 2962⟩,
  ⟨cross006, 2099, 2272, 2948⟩,
  ⟨cross007, 2072, 2241, 2932⟩,
  ⟨cross008, 2040, 2213, 2916⟩,
  ⟨cross009, 2009, 2186, 2899⟩,
  ⟨cross010, 1979, 2158, 2881⟩,
  ⟨cross011, 1949, 2127, 2862⟩,
  ⟨cross012, 1921, 2094, 2841⟩,
  ⟨cross013, 1890, 2068, 2820⟩,
  ⟨cross014, 1859, 2036, 2798⟩,
  ⟨cross015, 1831, 2003, 2776⟩,
  ⟨cross016, 1802, 1974, 2754⟩,
  ⟨cross017, 1771, 1946, 2733⟩,
  ⟨cross018, 1743, 1917, 2712⟩,
  ⟨cross019, 1716, 1886, 2691⟩,
  ⟨cross020, 1689, 1855, 2669⟩,
  ⟨cross021, 1665, 1827, 2647⟩,
  ⟨cross022, 1639, 1798, 2626⟩,
  ⟨cross023, 1611, 1767, 2603⟩,
  ⟨cross024, 1582, 1740, 2583⟩,
  ⟨cross025, 1557, 1713, 2561⟩,
  ⟨cross026, 1525, 1685, 2539⟩,
  ⟨cross027, 1499, 1662, 2516⟩,
  ⟨cross028, 1474, 1634, 2493⟩,
  ⟨cross029, 1447, 1608, 2470⟩,
  ⟨cross030, 1422, 1578, 2443⟩,
  ⟨cross031, 1400, 1551, 2420⟩,
  ⟨cross032, 1371, 1520, 2396⟩,
  ⟨cross033, 1343, 1495, 2368⟩,
  ⟨cross034, 1322, 1470, 2342⟩,
  ⟨cross035, 1299, 1443, 2314⟩,
  ⟨cross036, 1280, 1420, 2287⟩,
  ⟨cross037, 1259, 1396, 2257⟩,
  ⟨cross038, 1237, 1367, 2227⟩,
  ⟨cross039, 1217, 1339, 2200⟩,
  ⟨cross040, 1195, 1319, 2174⟩,
  ⟨cross041, 1179, 1297, 2143⟩,
  ⟨cross042, 1155, 1276, 2112⟩,
  ⟨cross043, 1136, 1257, 2080⟩,
  ⟨cross044, 1114, 1234, 2054⟩,
  ⟨cross045, 1095, 1215, 2021⟩,
  ⟨cross046, 1076, 1193, 1989⟩,
  ⟨cross047, 1056, 1176, 1960⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782
