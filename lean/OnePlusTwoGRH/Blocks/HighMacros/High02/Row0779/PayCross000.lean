import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2082, 2255, 2939⟩,
  ⟨cross005, 2056, 2225, 2923⟩,
  ⟨cross006, 2022, 2198, 2906⟩,
  ⟨cross007, 1991, 2172, 2887⟩,
  ⟨cross008, 1962, 2142, 2869⟩,
  ⟨cross009, 1934, 2110, 2849⟩,
  ⟨cross010, 1903, 2079, 2829⟩,
  ⟨cross011, 1873, 2051, 2807⟩,
  ⟨cross012, 1841, 2019, 2785⟩,
  ⟨cross013, 1816, 1987, 2763⟩,
  ⟨cross014, 1783, 1958, 2741⟩,
  ⟨cross015, 1755, 1930, 2721⟩,
  ⟨cross016, 1728, 1897, 2699⟩,
  ⟨cross017, 1698, 1868, 2678⟩,
  ⟨cross018, 1676, 1839, 2656⟩,
  ⟨cross019, 1651, 1811, 2635⟩,
  ⟨cross020, 1622, 1781, 2612⟩,
  ⟨cross021, 1595, 1752, 2592⟩,
  ⟨cross022, 1565, 1724, 2570⟩,
  ⟨cross023, 1535, 1695, 2548⟩,
  ⟨cross024, 1507, 1673, 2525⟩,
  ⟨cross025, 1485, 1646, 2503⟩,
  ⟨cross026, 1460, 1620, 2480⟩,
  ⟨cross027, 1432, 1591, 2454⟩,
  ⟨cross028, 1409, 1563, 2428⟩,
  ⟨cross029, 1384, 1532, 2406⟩,
  ⟨cross030, 1356, 1504, 2381⟩,
  ⟨cross031, 1330, 1482, 2354⟩,
  ⟨cross032, 1310, 1456, 2325⟩,
  ⟨cross033, 1287, 1428, 2298⟩,
  ⟨cross034, 1267, 1405, 2268⟩,
  ⟨cross035, 1247, 1379, 2238⟩,
  ⟨cross036, 1226, 1352, 2211⟩,
  ⟨cross037, 1206, 1326, 2185⟩,
  ⟨cross038, 1185, 1306, 2155⟩,
  ⟨cross039, 1164, 1284, 2125⟩,
  ⟨cross040, 1144, 1264, 2092⟩,
  ⟨cross041, 1122, 1245, 2066⟩,
  ⟨cross042, 1103, 1225, 2033⟩,
  ⟨cross043, 1082, 1203, 2000⟩,
  ⟨cross044, 1063, 1182, 1971⟩,
  ⟨cross045, 1046, 1162, 1943⟩,
  ⟨cross046, 1027, 1142, 1914⟩,
  ⟨cross047, 1005, 1120, 1883⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779
