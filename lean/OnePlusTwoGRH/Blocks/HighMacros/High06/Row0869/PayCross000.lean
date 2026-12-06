import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2302, 2463, 3413⟩,
  ⟨cross005, 2275, 2435, 3393⟩,
  ⟨cross006, 2249, 2404, 3368⟩,
  ⟨cross007, 2221, 2378, 3341⟩,
  ⟨cross008, 2191, 2349, 3318⟩,
  ⟨cross009, 2165, 2316, 3292⟩,
  ⟨cross010, 2137, 2291, 3266⟩,
  ⟨cross011, 2111, 2264, 3237⟩,
  ⟨cross012, 2084, 2238, 3210⟩,
  ⟨cross013, 2057, 2210, 3180⟩,
  ⟨cross014, 2029, 2180, 3152⟩,
  ⟨cross015, 2002, 2156, 3123⟩,
  ⟨cross016, 1973, 2126, 3095⟩,
  ⟨cross017, 1946, 2100, 3067⟩,
  ⟨cross018, 1916, 2072, 3038⟩,
  ⟨cross019, 1887, 2046, 3011⟩,
  ⟨cross020, 1866, 2021, 2982⟩,
  ⟨cross021, 1838, 1988, 2955⟩,
  ⟨cross022, 1812, 1962, 2926⟩,
  ⟨cross023, 1784, 1933, 2901⟩,
  ⟨cross024, 1762, 1904, 2875⟩,
  ⟨cross025, 1741, 1878, 2846⟩,
  ⟨cross026, 1717, 1854, 2821⟩,
  ⟨cross027, 1688, 1827, 2793⟩,
  ⟨cross028, 1668, 1801, 2767⟩,
  ⟨cross029, 1647, 1775, 2738⟩,
  ⟨cross030, 1625, 1752, 2708⟩,
  ⟨cross031, 1600, 1730, 2681⟩,
  ⟨cross032, 1580, 1707, 2652⟩,
  ⟨cross033, 1560, 1681, 2624⟩,
  ⟨cross034, 1537, 1658, 2597⟩,
  ⟨cross035, 1514, 1639, 2569⟩,
  ⟨cross036, 1495, 1615, 2540⟩,
  ⟨cross037, 1470, 1588, 2516⟩,
  ⟨cross038, 1452, 1573, 2486⟩,
  ⟨cross039, 1433, 1550, 2463⟩,
  ⟨cross040, 1412, 1528, 2435⟩,
  ⟨cross041, 1389, 1505, 2404⟩,
  ⟨cross042, 1367, 1484, 2378⟩,
  ⟨cross043, 1347, 1463, 2349⟩,
  ⟨cross044, 1326, 1445, 2316⟩,
  ⟨cross045, 1303, 1426, 2291⟩,
  ⟨cross046, 1283, 1402, 2264⟩,
  ⟨cross047, 1264, 1380, 2238⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869
