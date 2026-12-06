import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2247, 2418, 3045⟩,
  ⟨cross005, 2216, 2390, 3031⟩,
  ⟨cross006, 2185, 2363, 3017⟩,
  ⟨cross007, 2154, 2336, 3002⟩,
  ⟨cross008, 2124, 2308, 2986⟩,
  ⟨cross009, 2093, 2274, 2968⟩,
  ⟨cross010, 2060, 2244, 2950⟩,
  ⟨cross011, 2027, 2213, 2932⟩,
  ⟨cross012, 1996, 2183, 2912⟩,
  ⟨cross013, 1967, 2150, 2892⟩,
  ⟨cross014, 1941, 2121, 2872⟩,
  ⟨cross015, 1912, 2089, 2854⟩,
  ⟨cross016, 1882, 2056, 2834⟩,
  ⟨cross017, 1853, 2024, 2815⟩,
  ⟨cross018, 1824, 1993, 2799⟩,
  ⟨cross019, 1801, 1964, 2782⟩,
  ⟨cross020, 1774, 1938, 2765⟩,
  ⟨cross021, 1746, 1909, 2750⟩,
  ⟨cross022, 1722, 1879, 2732⟩,
  ⟨cross023, 1697, 1850, 2712⟩,
  ⟨cross024, 1671, 1822, 2692⟩,
  ⟨cross025, 1647, 1799, 2673⟩,
  ⟨cross026, 1625, 1770, 2654⟩,
  ⟨cross027, 1601, 1744, 2632⟩,
  ⟨cross028, 1576, 1720, 2612⟩,
  ⟨cross029, 1549, 1695, 2588⟩,
  ⟨cross030, 1523, 1669, 2566⟩,
  ⟨cross031, 1498, 1644, 2542⟩,
  ⟨cross032, 1479, 1622, 2518⟩,
  ⟨cross033, 1454, 1597, 2495⟩,
  ⟨cross034, 1428, 1574, 2469⟩,
  ⟨cross035, 1408, 1548, 2443⟩,
  ⟨cross036, 1387, 1519, 2414⟩,
  ⟨cross037, 1366, 1497, 2387⟩,
  ⟨cross038, 1343, 1476, 2359⟩,
  ⟨cross039, 1322, 1452, 2333⟩,
  ⟨cross040, 1295, 1426, 2303⟩,
  ⟨cross041, 1277, 1406, 2270⟩,
  ⟨cross042, 1256, 1387, 2239⟩,
  ⟨cross043, 1235, 1363, 2209⟩,
  ⟨cross044, 1215, 1341, 2178⟩,
  ⟨cross045, 1193, 1320, 2146⟩,
  ⟨cross046, 1177, 1292, 2116⟩,
  ⟨cross047, 1156, 1276, 2086⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802
