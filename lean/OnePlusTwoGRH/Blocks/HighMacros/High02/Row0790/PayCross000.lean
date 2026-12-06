import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2358, 2502, 3031⟩,
  ⟨cross005, 2330, 2480, 3026⟩,
  ⟨cross006, 2302, 2453, 3020⟩,
  ⟨cross007, 2273, 2428, 3012⟩,
  ⟨cross008, 2244, 2406, 3004⟩,
  ⟨cross009, 2215, 2381, 2995⟩,
  ⟨cross010, 2187, 2354, 2985⟩,
  ⟨cross011, 2160, 2325, 2973⟩,
  ⟨cross012, 2129, 2298, 2960⟩,
  ⟨cross013, 2096, 2268, 2945⟩,
  ⟨cross014, 2070, 2238, 2930⟩,
  ⟨cross015, 2037, 2211, 2914⟩,
  ⟨cross016, 2006, 2185, 2897⟩,
  ⟨cross017, 1976, 2155, 2878⟩,
  ⟨cross018, 1948, 2125, 2859⟩,
  ⟨cross019, 1918, 2092, 2838⟩,
  ⟨cross020, 1887, 2066, 2817⟩,
  ⟨cross021, 1857, 2033, 2795⟩,
  ⟨cross022, 1828, 2000, 2773⟩,
  ⟨cross023, 1799, 1970, 2751⟩,
  ⟨cross024, 1769, 1943, 2730⟩,
  ⟨cross025, 1741, 1914, 2709⟩,
  ⟨cross026, 1714, 1883, 2688⟩,
  ⟨cross027, 1687, 1851, 2666⟩,
  ⟨cross028, 1663, 1825, 2645⟩,
  ⟨cross029, 1637, 1794, 2623⟩,
  ⟨cross030, 1609, 1764, 2601⟩,
  ⟨cross031, 1579, 1736, 2580⟩,
  ⟨cross032, 1553, 1709, 2558⟩,
  ⟨cross033, 1522, 1683, 2536⟩,
  ⟨cross034, 1497, 1660, 2513⟩,
  ⟨cross035, 1471, 1630, 2490⟩,
  ⟨cross036, 1445, 1606, 2467⟩,
  ⟨cross037, 1421, 1575, 2440⟩,
  ⟨cross038, 1398, 1548, 2418⟩,
  ⟨cross039, 1368, 1518, 2393⟩,
  ⟨cross040, 1340, 1493, 2366⟩,
  ⟨cross041, 1321, 1468, 2338⟩,
  ⟨cross042, 1298, 1441, 2311⟩,
  ⟨cross043, 1277, 1418, 2284⟩,
  ⟨cross044, 1258, 1393, 2254⟩,
  ⟨cross045, 1235, 1365, 2224⟩,
  ⟨cross046, 1215, 1337, 2197⟩,
  ⟨cross047, 1194, 1317, 2170⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790
