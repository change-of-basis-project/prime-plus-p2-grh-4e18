import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2259, 2420, 3010⟩,
  ⟨cross005, 2230, 2394, 3001⟩,
  ⟨cross006, 2203, 2367, 2991⟩,
  ⟨cross007, 2177, 2340, 2979⟩,
  ⟨cross008, 2145, 2313, 2967⟩,
  ⟨cross009, 2116, 2286, 2954⟩,
  ⟨cross010, 2083, 2256, 2940⟩,
  ⟨cross011, 2057, 2226, 2924⟩,
  ⟨cross012, 2023, 2199, 2907⟩,
  ⟨cross013, 1993, 2173, 2888⟩,
  ⟨cross014, 1963, 2142, 2870⟩,
  ⟨cross015, 1935, 2111, 2850⟩,
  ⟨cross016, 1904, 2079, 2830⟩,
  ⟨cross017, 1874, 2053, 2808⟩,
  ⟨cross018, 1842, 2020, 2786⟩,
  ⟨cross019, 1817, 1988, 2764⟩,
  ⟨cross020, 1785, 1959, 2742⟩,
  ⟨cross021, 1756, 1931, 2722⟩,
  ⟨cross022, 1729, 1898, 2700⟩,
  ⟨cross023, 1699, 1869, 2679⟩,
  ⟨cross024, 1678, 1840, 2657⟩,
  ⟨cross025, 1652, 1812, 2636⟩,
  ⟨cross026, 1623, 1781, 2614⟩,
  ⟨cross027, 1596, 1753, 2592⟩,
  ⟨cross028, 1566, 1725, 2571⟩,
  ⟨cross029, 1537, 1696, 2549⟩,
  ⟨cross030, 1508, 1674, 2526⟩,
  ⟨cross031, 1486, 1647, 2504⟩,
  ⟨cross032, 1460, 1620, 2481⟩,
  ⟨cross033, 1432, 1592, 2456⟩,
  ⟨cross034, 1410, 1563, 2429⟩,
  ⟨cross035, 1385, 1533, 2407⟩,
  ⟨cross036, 1358, 1505, 2382⟩,
  ⟨cross037, 1331, 1482, 2355⟩,
  ⟨cross038, 1311, 1457, 2327⟩,
  ⟨cross039, 1288, 1428, 2299⟩,
  ⟨cross040, 1267, 1406, 2270⟩,
  ⟨cross041, 1248, 1380, 2240⟩,
  ⟨cross042, 1227, 1353, 2212⟩,
  ⟨cross043, 1206, 1327, 2185⟩,
  ⟨cross044, 1186, 1307, 2157⟩,
  ⟨cross045, 1165, 1285, 2126⟩,
  ⟨cross046, 1144, 1265, 2092⟩,
  ⟨cross047, 1123, 1245, 2066⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786
