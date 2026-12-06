import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2031, 2168, 2689⟩,
  ⟨cross005, 2009, 2147, 2677⟩,
  ⟨cross006, 1983, 2123, 2665⟩,
  ⟨cross007, 1955, 2099, 2652⟩,
  ⟨cross008, 1931, 2075, 2637⟩,
  ⟨cross009, 1908, 2053, 2623⟩,
  ⟨cross010, 1885, 2029, 2609⟩,
  ⟨cross011, 1861, 2007, 2595⟩,
  ⟨cross012, 1833, 1981, 2580⟩,
  ⟨cross013, 1811, 1953, 2566⟩,
  ⟨cross014, 1791, 1929, 2552⟩,
  ⟨cross015, 1767, 1906, 2538⟩,
  ⟨cross016, 1743, 1883, 2524⟩,
  ⟨cross017, 1718, 1859, 2509⟩,
  ⟨cross018, 1694, 1833, 2496⟩,
  ⟨cross019, 1673, 1809, 2482⟩,
  ⟨cross020, 1650, 1789, 2468⟩,
  ⟨cross021, 1631, 1766, 2454⟩,
  ⟨cross022, 1609, 1742, 2440⟩,
  ⟨cross023, 1589, 1716, 2426⟩,
  ⟨cross024, 1565, 1694, 2412⟩,
  ⟨cross025, 1545, 1672, 2397⟩,
  ⟨cross026, 1527, 1649, 2382⟩,
  ⟨cross027, 1508, 1630, 2367⟩,
  ⟨cross028, 1488, 1607, 2352⟩,
  ⟨cross029, 1466, 1587, 2335⟩,
  ⟨cross030, 1446, 1565, 2319⟩,
  ⟨cross031, 1423, 1545, 2302⟩,
  ⟨cross032, 1403, 1527, 2283⟩,
  ⟨cross033, 1384, 1508, 2262⟩,
  ⟨cross034, 1367, 1487, 2243⟩,
  ⟨cross035, 1346, 1464, 2219⟩,
  ⟨cross036, 1327, 1445, 2197⟩,
  ⟨cross037, 1309, 1423, 2176⟩,
  ⟨cross038, 1290, 1402, 2154⟩,
  ⟨cross039, 1269, 1384, 2132⟩,
  ⟨cross040, 1250, 1365, 2108⟩,
  ⟨cross041, 1230, 1345, 2084⟩,
  ⟨cross042, 1212, 1327, 2061⟩,
  ⟨cross043, 1194, 1309, 2039⟩,
  ⟨cross044, 1174, 1289, 2018⟩,
  ⟨cross045, 1158, 1268, 1990⟩,
  ⟨cross046, 1141, 1250, 1965⟩,
  ⟨cross047, 1123, 1229, 1940⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818
