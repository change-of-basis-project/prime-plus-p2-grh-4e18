import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2285, 2438, 3017⟩,
  ⟨cross005, 2256, 2416, 3009⟩,
  ⟨cross006, 2226, 2391, 3000⟩,
  ⟨cross007, 2199, 2364, 2989⟩,
  ⟨cross008, 2172, 2336, 2978⟩,
  ⟨cross009, 2142, 2309, 2966⟩,
  ⟨cross010, 2111, 2282, 2953⟩,
  ⟨cross011, 2079, 2252, 2938⟩,
  ⟨cross012, 2052, 2223, 2922⟩,
  ⟨cross013, 2020, 2195, 2904⟩,
  ⟨cross014, 1988, 2168, 2886⟩,
  ⟨cross015, 1959, 2138, 2868⟩,
  ⟨cross016, 1931, 2106, 2848⟩,
  ⟨cross017, 1898, 2077, 2827⟩,
  ⟨cross018, 1869, 2046, 2805⟩,
  ⟨cross019, 1840, 2015, 2783⟩,
  ⟨cross020, 1812, 1984, 2761⟩,
  ⟨cross021, 1781, 1956, 2739⟩,
  ⟨cross022, 1753, 1927, 2719⟩,
  ⟨cross023, 1725, 1894, 2697⟩,
  ⟨cross024, 1696, 1864, 2676⟩,
  ⟨cross025, 1674, 1837, 2654⟩,
  ⟨cross026, 1647, 1807, 2633⟩,
  ⟨cross027, 1620, 1777, 2610⟩,
  ⟨cross028, 1592, 1749, 2590⟩,
  ⟨cross029, 1563, 1720, 2568⟩,
  ⟨cross030, 1533, 1694, 2546⟩,
  ⟨cross031, 1505, 1670, 2523⟩,
  ⟨cross032, 1482, 1644, 2500⟩,
  ⟨cross033, 1457, 1617, 2478⟩,
  ⟨cross034, 1428, 1588, 2450⟩,
  ⟨cross035, 1406, 1561, 2426⟩,
  ⟨cross036, 1380, 1530, 2404⟩,
  ⟨cross037, 1353, 1502, 2378⟩,
  ⟨cross038, 1327, 1478, 2351⟩,
  ⟨cross039, 1307, 1452, 2323⟩,
  ⟨cross040, 1285, 1426, 2295⟩,
  ⟨cross041, 1265, 1404, 2264⟩,
  ⟨cross042, 1245, 1377, 2234⟩,
  ⟨cross043, 1225, 1348, 2209⟩,
  ⟨cross044, 1204, 1324, 2183⟩,
  ⟨cross045, 1183, 1303, 2152⟩,
  ⟨cross046, 1163, 1282, 2121⟩,
  ⟨cross047, 1143, 1262, 2089⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787
