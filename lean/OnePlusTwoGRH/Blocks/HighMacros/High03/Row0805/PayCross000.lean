import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2332, 2493, 3076⟩,
  ⟨cross005, 2302, 2465, 3065⟩,
  ⟨cross006, 2269, 2440, 3053⟩,
  ⟨cross007, 2238, 2410, 3042⟩,
  ⟨cross008, 2208, 2384, 3028⟩,
  ⟨cross009, 2176, 2355, 3014⟩,
  ⟨cross010, 2145, 2330, 2998⟩,
  ⟨cross011, 2115, 2299, 2982⟩,
  ⟨cross012, 2084, 2266, 2965⟩,
  ⟨cross013, 2050, 2236, 2947⟩,
  ⟨cross014, 2019, 2205, 2928⟩,
  ⟨cross015, 1987, 2174, 2907⟩,
  ⟨cross016, 1958, 2142, 2887⟩,
  ⟨cross017, 1932, 2113, 2868⟩,
  ⟨cross018, 1904, 2081, 2849⟩,
  ⟨cross019, 1873, 2047, 2829⟩,
  ⟨cross020, 1842, 2016, 2811⟩,
  ⟨cross021, 1817, 1983, 2794⟩,
  ⟨cross022, 1797, 1956, 2777⟩,
  ⟨cross023, 1765, 1929, 2762⟩,
  ⟨cross024, 1740, 1902, 2745⟩,
  ⟨cross025, 1714, 1870, 2726⟩,
  ⟨cross026, 1688, 1841, 2707⟩,
  ⟨cross027, 1664, 1816, 2687⟩,
  ⟨cross028, 1640, 1794, 2669⟩,
  ⟨cross029, 1618, 1763, 2648⟩,
  ⟨cross030, 1592, 1738, 2628⟩,
  ⟨cross031, 1569, 1711, 2606⟩,
  ⟨cross032, 1544, 1685, 2583⟩,
  ⟨cross033, 1515, 1661, 2560⟩,
  ⟨cross034, 1492, 1638, 2537⟩,
  ⟨cross035, 1473, 1615, 2513⟩,
  ⟨cross036, 1445, 1589, 2488⟩,
  ⟨cross037, 1422, 1566, 2461⟩,
  ⟨cross038, 1402, 1542, 2436⟩,
  ⟨cross039, 1382, 1514, 2405⟩,
  ⟨cross040, 1357, 1491, 2378⟩,
  ⟨cross041, 1337, 1472, 2351⟩,
  ⟨cross042, 1315, 1444, 2327⟩,
  ⟨cross043, 1288, 1421, 2294⟩,
  ⟨cross044, 1271, 1401, 2262⟩,
  ⟨cross045, 1249, 1379, 2229⟩,
  ⟨cross046, 1231, 1355, 2201⟩,
  ⟨cross047, 1211, 1335, 2170⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805
