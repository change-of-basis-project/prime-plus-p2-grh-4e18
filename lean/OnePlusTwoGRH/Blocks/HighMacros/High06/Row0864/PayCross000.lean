import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2222, 2379, 3342⟩,
  ⟨cross005, 2192, 2350, 3319⟩,
  ⟨cross006, 2165, 2317, 3293⟩,
  ⟨cross007, 2138, 2292, 3267⟩,
  ⟨cross008, 2112, 2265, 3238⟩,
  ⟨cross009, 2084, 2239, 3211⟩,
  ⟨cross010, 2057, 2210, 3181⟩,
  ⟨cross011, 2029, 2181, 3153⟩,
  ⟨cross012, 2002, 2156, 3124⟩,
  ⟨cross013, 1973, 2127, 3096⟩,
  ⟨cross014, 1947, 2101, 3068⟩,
  ⟨cross015, 1916, 2074, 3039⟩,
  ⟨cross016, 1887, 2047, 3012⟩,
  ⟨cross017, 1867, 2021, 2983⟩,
  ⟨cross018, 1839, 1989, 2956⟩,
  ⟨cross019, 1812, 1963, 2927⟩,
  ⟨cross020, 1784, 1934, 2902⟩,
  ⟨cross021, 1762, 1905, 2876⟩,
  ⟨cross022, 1741, 1878, 2847⟩,
  ⟨cross023, 1718, 1856, 2822⟩,
  ⟨cross024, 1688, 1828, 2794⟩,
  ⟨cross025, 1668, 1802, 2768⟩,
  ⟨cross026, 1647, 1775, 2739⟩,
  ⟨cross027, 1625, 1753, 2709⟩,
  ⟨cross028, 1601, 1731, 2682⟩,
  ⟨cross029, 1581, 1707, 2653⟩,
  ⟨cross030, 1560, 1681, 2625⟩,
  ⟨cross031, 1537, 1660, 2598⟩,
  ⟨cross032, 1514, 1640, 2570⟩,
  ⟨cross033, 1495, 1615, 2541⟩,
  ⟨cross034, 1471, 1589, 2517⟩,
  ⟨cross035, 1452, 1573, 2487⟩,
  ⟨cross036, 1433, 1551, 2464⟩,
  ⟨cross037, 1412, 1529, 2436⟩,
  ⟨cross038, 1389, 1506, 2405⟩,
  ⟨cross039, 1367, 1486, 2379⟩,
  ⟨cross040, 1347, 1463, 2350⟩,
  ⟨cross041, 1327, 1445, 2317⟩,
  ⟨cross042, 1303, 1427, 2292⟩,
  ⟨cross043, 1283, 1402, 2265⟩,
  ⟨cross044, 1265, 1380, 2239⟩,
  ⟨cross045, 1246, 1360, 2210⟩,
  ⟨cross046, 1229, 1339, 2181⟩,
  ⟨cross047, 1208, 1318, 2156⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864
