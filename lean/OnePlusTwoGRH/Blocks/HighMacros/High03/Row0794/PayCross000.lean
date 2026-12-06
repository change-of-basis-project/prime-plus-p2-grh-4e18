import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2021, 2208, 2929⟩,
  ⟨cross005, 1990, 2176, 2908⟩,
  ⟨cross006, 1961, 2144, 2888⟩,
  ⟨cross007, 1934, 2115, 2869⟩,
  ⟨cross008, 1906, 2084, 2850⟩,
  ⟨cross009, 1875, 2049, 2830⟩,
  ⟨cross010, 1845, 2019, 2812⟩,
  ⟨cross011, 1819, 1987, 2795⟩,
  ⟨cross012, 1798, 1958, 2778⟩,
  ⟨cross013, 1767, 1931, 2763⟩,
  ⟨cross014, 1741, 1904, 2746⟩,
  ⟨cross015, 1717, 1873, 2728⟩,
  ⟨cross016, 1691, 1842, 2708⟩,
  ⟨cross017, 1666, 1817, 2688⟩,
  ⟨cross018, 1641, 1797, 2670⟩,
  ⟨cross019, 1620, 1764, 2650⟩,
  ⟨cross020, 1594, 1740, 2629⟩,
  ⟨cross021, 1571, 1713, 2609⟩,
  ⟨cross022, 1546, 1687, 2585⟩,
  ⟨cross023, 1516, 1663, 2562⟩,
  ⟨cross024, 1494, 1640, 2539⟩,
  ⟨cross025, 1474, 1617, 2516⟩,
  ⟨cross026, 1448, 1591, 2491⟩,
  ⟨cross027, 1424, 1569, 2463⟩,
  ⟨cross028, 1405, 1544, 2439⟩,
  ⟨cross029, 1384, 1515, 2408⟩,
  ⟨cross030, 1360, 1492, 2382⟩,
  ⟨cross031, 1339, 1473, 2353⟩,
  ⟨cross032, 1317, 1445, 2328⟩,
  ⟨cross033, 1289, 1422, 2297⟩,
  ⟨cross034, 1274, 1402, 2265⟩,
  ⟨cross035, 1251, 1382, 2233⟩,
  ⟨cross036, 1232, 1357, 2204⟩,
  ⟨cross037, 1212, 1337, 2172⟩,
  ⟨cross038, 1190, 1315, 2140⟩,
  ⟨cross039, 1172, 1288, 2111⟩,
  ⟨cross040, 1152, 1271, 2078⟩,
  ⟨cross041, 1134, 1249, 2045⟩,
  ⟨cross042, 1112, 1230, 2014⟩,
  ⟨cross043, 1093, 1211, 1982⟩,
  ⟨cross044, 1073, 1189, 1955⟩,
  ⟨cross045, 1054, 1170, 1927⟩,
  ⟨cross046, 1036, 1150, 1899⟩,
  ⟨cross047, 1017, 1132, 1868⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794
