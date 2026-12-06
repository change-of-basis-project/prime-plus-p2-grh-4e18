import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2121, 2280, 2913⟩,
  ⟨cross005, 2089, 2252, 2902⟩,
  ⟨cross006, 2060, 2224, 2891⟩,
  ⟨cross007, 2029, 2199, 2879⟩,
  ⟨cross008, 1997, 2173, 2866⟩,
  ⟨cross009, 1966, 2147, 2851⟩,
  ⟨cross010, 1940, 2116, 2834⟩,
  ⟨cross011, 1909, 2084, 2817⟩,
  ⟨cross012, 1881, 2057, 2799⟩,
  ⟨cross013, 1851, 2023, 2781⟩,
  ⟨cross014, 1827, 1993, 2760⟩,
  ⟨cross015, 1797, 1963, 2737⟩,
  ⟨cross016, 1769, 1936, 2715⟩,
  ⟨cross017, 1737, 1905, 2693⟩,
  ⟨cross018, 1707, 1877, 2669⟩,
  ⟨cross019, 1680, 1847, 2645⟩,
  ⟨cross020, 1654, 1823, 2622⟩,
  ⟨cross021, 1631, 1791, 2597⟩,
  ⟨cross022, 1602, 1764, 2571⟩,
  ⟨cross023, 1573, 1733, 2546⟩,
  ⟨cross024, 1540, 1704, 2519⟩,
  ⟨cross025, 1511, 1675, 2494⟩,
  ⟨cross026, 1488, 1651, 2466⟩,
  ⟨cross027, 1460, 1626, 2443⟩,
  ⟨cross028, 1434, 1595, 2418⟩,
  ⟨cross029, 1412, 1568, 2392⟩,
  ⟨cross030, 1384, 1537, 2363⟩,
  ⟨cross031, 1353, 1508, 2338⟩,
  ⟨cross032, 1327, 1483, 2312⟩,
  ⟨cross033, 1303, 1456, 2287⟩,
  ⟨cross034, 1282, 1431, 2259⟩,
  ⟨cross035, 1259, 1407, 2231⟩,
  ⟨cross036, 1237, 1380, 2205⟩,
  ⟨cross037, 1214, 1350, 2179⟩,
  ⟨cross038, 1191, 1325, 2153⟩,
  ⟨cross039, 1165, 1300, 2123⟩,
  ⟨cross040, 1142, 1278, 2092⟩,
  ⟨cross041, 1121, 1255, 2062⟩,
  ⟨cross042, 1102, 1232, 2032⟩,
  ⟨cross043, 1077, 1209, 2000⟩,
  ⟨cross044, 1056, 1186, 1969⟩,
  ⟨cross045, 1037, 1163, 1942⟩,
  ⟨cross046, 1014, 1140, 1911⟩,
  ⟨cross047, 996, 1117, 1884⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763
