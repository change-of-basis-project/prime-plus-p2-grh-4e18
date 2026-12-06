import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2355, 2514, 3084⟩,
  ⟨cross005, 2330, 2489, 3074⟩,
  ⟨cross006, 2298, 2462, 3063⟩,
  ⟨cross007, 2266, 2437, 3051⟩,
  ⟨cross008, 2236, 2406, 3040⟩,
  ⟨cross009, 2205, 2381, 3026⟩,
  ⟨cross010, 2174, 2352, 3011⟩,
  ⟨cross011, 2142, 2328, 2996⟩,
  ⟨cross012, 2113, 2295, 2980⟩,
  ⟨cross013, 2081, 2263, 2963⟩,
  ⟨cross014, 2047, 2231, 2944⟩,
  ⟨cross015, 2016, 2202, 2925⟩,
  ⟨cross016, 1983, 2171, 2904⟩,
  ⟨cross017, 1956, 2139, 2884⟩,
  ⟨cross018, 1929, 2109, 2865⟩,
  ⟨cross019, 1902, 2077, 2846⟩,
  ⟨cross020, 1870, 2044, 2826⟩,
  ⟨cross021, 1841, 2013, 2808⟩,
  ⟨cross022, 1816, 1980, 2792⟩,
  ⟨cross023, 1794, 1954, 2775⟩,
  ⟨cross024, 1763, 1927, 2759⟩,
  ⟨cross025, 1738, 1898, 2742⟩,
  ⟨cross026, 1711, 1866, 2724⟩,
  ⟨cross027, 1685, 1838, 2704⟩,
  ⟨cross028, 1661, 1814, 2685⟩,
  ⟨cross029, 1638, 1790, 2667⟩,
  ⟨cross030, 1615, 1760, 2646⟩,
  ⟨cross031, 1589, 1734, 2625⟩,
  ⟨cross032, 1566, 1707, 2603⟩,
  ⟨cross033, 1542, 1681, 2582⟩,
  ⟨cross034, 1514, 1657, 2557⟩,
  ⟨cross035, 1491, 1636, 2534⟩,
  ⟨cross036, 1472, 1612, 2510⟩,
  ⟨cross037, 1444, 1586, 2484⟩,
  ⟨cross038, 1421, 1563, 2458⟩,
  ⟨cross039, 1401, 1539, 2433⟩,
  ⟨cross040, 1379, 1511, 2402⟩,
  ⟨cross041, 1355, 1489, 2375⟩,
  ⟨cross042, 1335, 1468, 2348⟩,
  ⟨cross043, 1312, 1441, 2324⟩,
  ⟨cross044, 1286, 1419, 2290⟩,
  ⟨cross045, 1269, 1399, 2259⟩,
  ⟨cross046, 1248, 1377, 2227⟩,
  ⟨cross047, 1228, 1353, 2197⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806
