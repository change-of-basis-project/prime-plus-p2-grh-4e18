import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2136, 2321, 2993⟩,
  ⟨cross005, 2107, 2288, 2976⟩,
  ⟨cross006, 2074, 2257, 2958⟩,
  ⟨cross007, 2040, 2225, 2939⟩,
  ⟨cross008, 2010, 2193, 2920⟩,
  ⟨cross009, 1977, 2163, 2899⟩,
  ⟨cross010, 1949, 2131, 2879⟩,
  ⟨cross011, 1924, 2103, 2861⟩,
  ⟨cross012, 1893, 2070, 2842⟩,
  ⟨cross013, 1862, 2035, 2821⟩,
  ⟨cross014, 1834, 2007, 2806⟩,
  ⟨cross015, 1812, 1973, 2788⟩,
  ⟨cross016, 1786, 1946, 2772⟩,
  ⟨cross017, 1759, 1920, 2755⟩,
  ⟨cross018, 1733, 1890, 2738⟩,
  ⟨cross019, 1706, 1862, 2719⟩,
  ⟨cross020, 1678, 1830, 2700⟩,
  ⟨cross021, 1655, 1809, 2680⟩,
  ⟨cross022, 1634, 1782, 2661⟩,
  ⟨cross023, 1611, 1756, 2640⟩,
  ⟨cross024, 1584, 1730, 2622⟩,
  ⟨cross025, 1560, 1704, 2599⟩,
  ⟨cross026, 1535, 1676, 2576⟩,
  ⟨cross027, 1509, 1653, 2551⟩,
  ⟨cross028, 1487, 1632, 2528⟩,
  ⟨cross029, 1464, 1608, 2504⟩,
  ⟨cross030, 1438, 1582, 2478⟩,
  ⟨cross031, 1416, 1557, 2452⟩,
  ⟨cross032, 1397, 1532, 2426⟩,
  ⟨cross033, 1375, 1506, 2397⟩,
  ⟨cross034, 1351, 1484, 2370⟩,
  ⟨cross035, 1331, 1462, 2342⟩,
  ⟨cross036, 1306, 1436, 2318⟩,
  ⟨cross037, 1283, 1415, 2283⟩,
  ⟨cross038, 1264, 1395, 2252⟩,
  ⟨cross039, 1245, 1373, 2221⟩,
  ⟨cross040, 1225, 1349, 2190⟩,
  ⟨cross041, 1203, 1329, 2158⟩,
  ⟨cross042, 1183, 1303, 2128⟩,
  ⟨cross043, 1164, 1281, 2097⟩,
  ⟨cross044, 1145, 1261, 2067⟩,
  ⟨cross045, 1125, 1243, 2030⟩,
  ⟨cross046, 1104, 1223, 2002⟩,
  ⟨cross047, 1085, 1201, 1970⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798
