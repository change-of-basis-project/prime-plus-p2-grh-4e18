import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2389, 2540, 3470⟩,
  ⟨cross005, 2360, 2515, 3453⟩,
  ⟨cross006, 2329, 2486, 3433⟩,
  ⟨cross007, 2301, 2462, 3412⟩,
  ⟨cross008, 2273, 2434, 3392⟩,
  ⟨cross009, 2248, 2403, 3367⟩,
  ⟨cross010, 2220, 2378, 3340⟩,
  ⟨cross011, 2190, 2348, 3318⟩,
  ⟨cross012, 2164, 2316, 3291⟩,
  ⟨cross013, 2136, 2290, 3265⟩,
  ⟨cross014, 2110, 2264, 3237⟩,
  ⟨cross015, 2083, 2236, 3210⟩,
  ⟨cross016, 2056, 2209, 3180⟩,
  ⟨cross017, 2027, 2179, 3151⟩,
  ⟨cross018, 2000, 2155, 3122⟩,
  ⟨cross019, 1972, 2125, 3094⟩,
  ⟨cross020, 1945, 2100, 3067⟩,
  ⟨cross021, 1915, 2072, 3038⟩,
  ⟨cross022, 1887, 2046, 3011⟩,
  ⟨cross023, 1866, 2020, 2981⟩,
  ⟨cross024, 1837, 1987, 2955⟩,
  ⟨cross025, 1812, 1961, 2926⟩,
  ⟨cross026, 1783, 1932, 2901⟩,
  ⟨cross027, 1761, 1904, 2874⟩,
  ⟨cross028, 1739, 1877, 2846⟩,
  ⟨cross029, 1716, 1854, 2820⟩,
  ⟨cross030, 1687, 1826, 2792⟩,
  ⟨cross031, 1667, 1800, 2767⟩,
  ⟨cross032, 1646, 1775, 2737⟩,
  ⟨cross033, 1624, 1752, 2708⟩,
  ⟨cross034, 1598, 1730, 2680⟩,
  ⟨cross035, 1579, 1706, 2651⟩,
  ⟨cross036, 1559, 1681, 2624⟩,
  ⟨cross037, 1537, 1657, 2596⟩,
  ⟨cross038, 1513, 1639, 2569⟩,
  ⟨cross039, 1494, 1614, 2540⟩,
  ⟨cross040, 1470, 1588, 2515⟩,
  ⟨cross041, 1451, 1572, 2486⟩,
  ⟨cross042, 1433, 1549, 2462⟩,
  ⟨cross043, 1412, 1528, 2434⟩,
  ⟨cross044, 1388, 1504, 2403⟩,
  ⟨cross045, 1367, 1484, 2378⟩,
  ⟨cross046, 1346, 1463, 2349⟩,
  ⟨cross047, 1325, 1445, 2316⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874
