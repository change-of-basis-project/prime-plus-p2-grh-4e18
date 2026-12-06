import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2163, 2344, 3007⟩,
  ⟨cross005, 2131, 2319, 2991⟩,
  ⟨cross006, 2103, 2285, 2974⟩,
  ⟨cross007, 2070, 2254, 2956⟩,
  ⟨cross008, 2035, 2222, 2937⟩,
  ⟨cross009, 2006, 2191, 2918⟩,
  ⟨cross010, 1973, 2159, 2897⟩,
  ⟨cross011, 1946, 2129, 2878⟩,
  ⟨cross012, 1920, 2099, 2859⟩,
  ⟨cross013, 1890, 2068, 2840⟩,
  ⟨cross014, 1861, 2032, 2820⟩,
  ⟨cross015, 1830, 2003, 2804⟩,
  ⟨cross016, 1809, 1971, 2786⟩,
  ⟨cross017, 1782, 1944, 2771⟩,
  ⟨cross018, 1756, 1918, 2754⟩,
  ⟨cross019, 1730, 1888, 2736⟩,
  ⟨cross020, 1703, 1857, 2718⟩,
  ⟨cross021, 1676, 1828, 2698⟩,
  ⟨cross022, 1653, 1807, 2677⟩,
  ⟨cross023, 1632, 1780, 2659⟩,
  ⟨cross024, 1608, 1753, 2638⟩,
  ⟨cross025, 1582, 1727, 2620⟩,
  ⟨cross026, 1557, 1701, 2596⟩,
  ⟨cross027, 1532, 1674, 2574⟩,
  ⟨cross028, 1506, 1651, 2549⟩,
  ⟨cross029, 1484, 1629, 2525⟩,
  ⟨cross030, 1462, 1605, 2501⟩,
  ⟨cross031, 1436, 1580, 2474⟩,
  ⟨cross032, 1415, 1554, 2450⟩,
  ⟨cross033, 1395, 1529, 2423⟩,
  ⟨cross034, 1373, 1504, 2394⟩,
  ⟨cross035, 1349, 1483, 2369⟩,
  ⟨cross036, 1328, 1460, 2340⟩,
  ⟨cross037, 1303, 1434, 2314⟩,
  ⟨cross038, 1281, 1412, 2280⟩,
  ⟨cross039, 1261, 1392, 2248⟩,
  ⟨cross040, 1243, 1371, 2218⟩,
  ⟨cross041, 1223, 1347, 2187⟩,
  ⟨cross042, 1201, 1327, 2156⟩,
  ⟨cross043, 1181, 1301, 2125⟩,
  ⟨cross044, 1162, 1280, 2095⟩,
  ⟨cross045, 1144, 1260, 2063⟩,
  ⟨cross046, 1122, 1240, 2027⟩,
  ⟨cross047, 1104, 1220, 1998⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799
