import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2139, 2293, 3268⟩,
  ⟨cross005, 2113, 2266, 3239⟩,
  ⟨cross006, 2084, 2240, 3212⟩,
  ⟨cross007, 2058, 2211, 3182⟩,
  ⟨cross008, 2031, 2182, 3154⟩,
  ⟨cross009, 2003, 2157, 3125⟩,
  ⟨cross010, 1974, 2127, 3097⟩,
  ⟨cross011, 1947, 2103, 3069⟩,
  ⟨cross012, 1917, 2076, 3040⟩,
  ⟨cross013, 1888, 2048, 3013⟩,
  ⟨cross014, 1868, 2021, 2984⟩,
  ⟨cross015, 1839, 1990, 2957⟩,
  ⟨cross016, 1812, 1963, 2928⟩,
  ⟨cross017, 1785, 1935, 2903⟩,
  ⟨cross018, 1762, 1906, 2877⟩,
  ⟨cross019, 1742, 1879, 2848⟩,
  ⟨cross020, 1719, 1856, 2823⟩,
  ⟨cross021, 1690, 1828, 2795⟩,
  ⟨cross022, 1669, 1803, 2769⟩,
  ⟨cross023, 1648, 1775, 2740⟩,
  ⟨cross024, 1626, 1754, 2710⟩,
  ⟨cross025, 1601, 1732, 2683⟩,
  ⟨cross026, 1581, 1707, 2654⟩,
  ⟨cross027, 1561, 1682, 2626⟩,
  ⟨cross028, 1538, 1660, 2599⟩,
  ⟨cross029, 1515, 1640, 2571⟩,
  ⟨cross030, 1496, 1617, 2541⟩,
  ⟨cross031, 1472, 1589, 2518⟩,
  ⟨cross032, 1452, 1574, 2488⟩,
  ⟨cross033, 1434, 1552, 2465⟩,
  ⟨cross034, 1414, 1530, 2436⟩,
  ⟨cross035, 1390, 1506, 2406⟩,
  ⟨cross036, 1369, 1487, 2380⟩,
  ⟨cross037, 1348, 1464, 2351⟩,
  ⟨cross038, 1327, 1446, 2318⟩,
  ⟨cross039, 1304, 1428, 2293⟩,
  ⟨cross040, 1284, 1403, 2266⟩,
  ⟨cross041, 1266, 1381, 2240⟩,
  ⟨cross042, 1247, 1361, 2211⟩,
  ⟨cross043, 1229, 1339, 2182⟩,
  ⟨cross044, 1209, 1319, 2157⟩,
  ⟨cross045, 1192, 1295, 2127⟩,
  ⟨cross046, 1176, 1278, 2103⟩,
  ⟨cross047, 1159, 1257, 2076⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859
