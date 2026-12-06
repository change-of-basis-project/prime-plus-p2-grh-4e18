import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2100, 2224, 3138⟩,
  ⟨cross005, 2078, 2203, 3127⟩,
  ⟨cross006, 2056, 2181, 3115⟩,
  ⟨cross007, 2033, 2153, 3099⟩,
  ⟨cross008, 2005, 2126, 3084⟩,
  ⟨cross009, 1983, 2102, 3064⟩,
  ⟨cross010, 1958, 2079, 3044⟩,
  ⟨cross011, 1934, 2057, 3014⟩,
  ⟨cross012, 1912, 2034, 2985⟩,
  ⟨cross013, 1897, 2008, 2962⟩,
  ⟨cross014, 1875, 1985, 2934⟩,
  ⟨cross015, 1855, 1960, 2902⟩,
  ⟨cross016, 1828, 1935, 2869⟩,
  ⟨cross017, 1803, 1914, 2837⟩,
  ⟨cross018, 1785, 1898, 2804⟩,
  ⟨cross019, 1762, 1876, 2779⟩,
  ⟨cross020, 1738, 1856, 2742⟩,
  ⟨cross021, 1719, 1830, 2708⟩,
  ⟨cross022, 1702, 1805, 2676⟩,
  ⟨cross023, 1682, 1786, 2646⟩,
  ⟨cross024, 1658, 1763, 2618⟩,
  ⟨cross025, 1634, 1740, 2590⟩,
  ⟨cross026, 1616, 1720, 2561⟩,
  ⟨cross027, 1594, 1703, 2530⟩,
  ⟨cross028, 1575, 1683, 2500⟩,
  ⟨cross029, 1558, 1659, 2473⟩,
  ⟨cross030, 1534, 1636, 2449⟩,
  ⟨cross031, 1518, 1617, 2423⟩,
  ⟨cross032, 1500, 1595, 2400⟩,
  ⟨cross033, 1481, 1576, 2368⟩,
  ⟨cross034, 1465, 1559, 2343⟩,
  ⟨cross035, 1442, 1535, 2324⟩,
  ⟨cross036, 1429, 1519, 2299⟩,
  ⟨cross037, 1410, 1502, 2275⟩,
  ⟨cross038, 1394, 1482, 2249⟩,
  ⟨cross039, 1382, 1466, 2225⟩,
  ⟨cross040, 1363, 1443, 2203⟩,
  ⟨cross041, 1346, 1430, 2182⟩,
  ⟨cross042, 1328, 1411, 2153⟩,
  ⟨cross043, 1313, 1396, 2126⟩,
  ⟨cross044, 1297, 1383, 2103⟩,
  ⟨cross045, 1282, 1364, 2079⟩,
  ⟨cross046, 1266, 1347, 2058⟩,
  ⟨cross047, 1252, 1330, 2034⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004
