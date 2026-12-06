import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2002, 2183, 2895⟩,
  ⟨cross005, 1973, 2152, 2876⟩,
  ⟨cross006, 1946, 2122, 2857⟩,
  ⟨cross007, 1916, 2090, 2836⟩,
  ⟨cross008, 1885, 2063, 2815⟩,
  ⟨cross009, 1853, 2030, 2793⟩,
  ⟨cross010, 1827, 1998, 2771⟩,
  ⟨cross011, 1797, 1970, 2749⟩,
  ⟨cross012, 1767, 1941, 2728⟩,
  ⟨cross013, 1739, 1912, 2707⟩,
  ⟨cross014, 1711, 1880, 2686⟩,
  ⟨cross015, 1685, 1849, 2664⟩,
  ⟨cross016, 1661, 1823, 2643⟩,
  ⟨cross017, 1633, 1792, 2621⟩,
  ⟨cross018, 1607, 1763, 2599⟩,
  ⟨cross019, 1577, 1734, 2578⟩,
  ⟨cross020, 1550, 1706, 2556⟩,
  ⟨cross021, 1519, 1682, 2533⟩,
  ⟨cross022, 1495, 1657, 2511⟩,
  ⟨cross023, 1469, 1629, 2488⟩,
  ⟨cross024, 1443, 1604, 2465⟩,
  ⟨cross025, 1419, 1573, 2438⟩,
  ⟨cross026, 1395, 1546, 2415⟩,
  ⟨cross027, 1367, 1516, 2390⟩,
  ⟨cross028, 1338, 1490, 2363⟩,
  ⟨cross029, 1318, 1466, 2335⟩,
  ⟨cross030, 1296, 1439, 2308⟩,
  ⟨cross031, 1276, 1415, 2280⟩,
  ⟨cross032, 1257, 1391, 2252⟩,
  ⟨cross033, 1234, 1364, 2222⟩,
  ⟨cross034, 1215, 1335, 2194⟩,
  ⟨cross035, 1192, 1315, 2167⟩,
  ⟨cross036, 1175, 1292, 2137⟩,
  ⟨cross037, 1151, 1273, 2105⟩,
  ⟨cross038, 1133, 1253, 2076⟩,
  ⟨cross039, 1111, 1232, 2045⟩,
  ⟨cross040, 1092, 1211, 2014⟩,
  ⟨cross041, 1073, 1190, 1984⟩,
  ⟨cross042, 1053, 1171, 1956⟩,
  ⟨cross043, 1036, 1148, 1926⟩,
  ⟨cross044, 1012, 1129, 1893⟩,
  ⟨cross045, 996, 1106, 1863⟩,
  ⟨cross046, 976, 1088, 1836⟩,
  ⟨cross047, 957, 1069, 1807⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776
