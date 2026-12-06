import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2191, 2369, 3021⟩,
  ⟨cross005, 2159, 2341, 3006⟩,
  ⟨cross006, 2129, 2316, 2989⟩,
  ⟨cross007, 2099, 2282, 2972⟩,
  ⟨cross008, 2068, 2250, 2954⟩,
  ⟨cross009, 2032, 2219, 2935⟩,
  ⟨cross010, 2003, 2188, 2916⟩,
  ⟨cross011, 1971, 2157, 2896⟩,
  ⟨cross012, 1944, 2126, 2876⟩,
  ⟨cross013, 1917, 2096, 2857⟩,
  ⟨cross014, 1888, 2065, 2838⟩,
  ⟨cross015, 1857, 2029, 2818⟩,
  ⟨cross016, 1828, 2000, 2802⟩,
  ⟨cross017, 1807, 1969, 2784⟩,
  ⟨cross018, 1780, 1942, 2769⟩,
  ⟨cross019, 1752, 1915, 2753⟩,
  ⟨cross020, 1727, 1885, 2735⟩,
  ⟨cross021, 1701, 1855, 2717⟩,
  ⟨cross022, 1674, 1826, 2695⟩,
  ⟨cross023, 1651, 1805, 2676⟩,
  ⟨cross024, 1629, 1777, 2657⟩,
  ⟨cross025, 1605, 1749, 2636⟩,
  ⟨cross026, 1580, 1725, 2617⟩,
  ⟨cross027, 1553, 1699, 2593⟩,
  ⟨cross028, 1529, 1673, 2571⟩,
  ⟨cross029, 1503, 1648, 2547⟩,
  ⟨cross030, 1483, 1626, 2523⟩,
  ⟨cross031, 1460, 1603, 2500⟩,
  ⟨cross032, 1434, 1578, 2472⟩,
  ⟨cross033, 1412, 1551, 2448⟩,
  ⟨cross034, 1392, 1525, 2420⟩,
  ⟨cross035, 1371, 1501, 2391⟩,
  ⟨cross036, 1347, 1482, 2365⟩,
  ⟨cross037, 1327, 1458, 2338⟩,
  ⟨cross038, 1301, 1432, 2310⟩,
  ⟨cross039, 1280, 1411, 2276⟩,
  ⟨cross040, 1260, 1390, 2246⟩,
  ⟨cross041, 1240, 1368, 2215⟩,
  ⟨cross042, 1220, 1344, 2184⟩,
  ⟨cross043, 1199, 1323, 2152⟩,
  ⟨cross044, 1180, 1299, 2122⟩,
  ⟨cross045, 1161, 1278, 2091⟩,
  ⟨cross046, 1143, 1259, 2058⟩,
  ⟨cross047, 1120, 1238, 2026⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800
