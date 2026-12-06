import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2122, 2276, 3251⟩,
  ⟨cross005, 2097, 2250, 3224⟩,
  ⟨cross006, 2070, 2223, 3195⟩,
  ⟨cross007, 2043, 2193, 3166⟩,
  ⟨cross008, 2017, 2166, 3137⟩,
  ⟨cross009, 1985, 2140, 3109⟩,
  ⟨cross010, 1959, 2113, 3080⟩,
  ⟨cross011, 1929, 2084, 3052⟩,
  ⟨cross012, 1901, 2058, 3024⟩,
  ⟨cross013, 1875, 2031, 2997⟩,
  ⟨cross014, 1851, 2003, 2967⟩,
  ⟨cross015, 1823, 1974, 2940⟩,
  ⟨cross016, 1796, 1947, 2913⟩,
  ⟨cross017, 1772, 1917, 2888⟩,
  ⟨cross018, 1749, 1888, 2861⟩,
  ⟨cross019, 1727, 1868, 2833⟩,
  ⟨cross020, 1702, 1839, 2807⟩,
  ⟨cross021, 1678, 1812, 2779⟩,
  ⟨cross022, 1656, 1785, 2750⟩,
  ⟨cross023, 1636, 1762, 2721⟩,
  ⟨cross024, 1613, 1742, 2694⟩,
  ⟨cross025, 1586, 1719, 2666⟩,
  ⟨cross026, 1569, 1690, 2639⟩,
  ⟨cross027, 1546, 1669, 2611⟩,
  ⟨cross028, 1526, 1648, 2582⟩,
  ⟨cross029, 1503, 1626, 2553⟩,
  ⟨cross030, 1481, 1601, 2526⟩,
  ⟨cross031, 1461, 1581, 2499⟩,
  ⟨cross032, 1442, 1561, 2474⟩,
  ⟨cross033, 1423, 1538, 2448⟩,
  ⟨cross034, 1398, 1515, 2418⟩,
  ⟨cross035, 1378, 1496, 2390⟩,
  ⟨cross036, 1356, 1472, 2363⟩,
  ⟨cross037, 1336, 1452, 2332⟩,
  ⟨cross038, 1314, 1434, 2304⟩,
  ⟨cross039, 1293, 1414, 2276⟩,
  ⟨cross040, 1272, 1390, 2250⟩,
  ⟨cross041, 1255, 1369, 2224⟩,
  ⟨cross042, 1235, 1348, 2194⟩,
  ⟨cross043, 1217, 1327, 2167⟩,
  ⟨cross044, 1198, 1304, 2140⟩,
  ⟨cross045, 1182, 1284, 2113⟩,
  ⟨cross046, 1166, 1266, 2084⟩,
  ⟨cross047, 1150, 1247, 2058⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858
