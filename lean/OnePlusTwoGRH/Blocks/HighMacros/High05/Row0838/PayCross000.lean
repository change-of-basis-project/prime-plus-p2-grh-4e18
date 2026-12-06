import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1706, 1837, 2686⟩,
  ⟨cross005, 1680, 1813, 2665⟩,
  ⟨cross006, 1658, 1789, 2641⟩,
  ⟨cross007, 1637, 1768, 2618⟩,
  ⟨cross008, 1617, 1747, 2595⟩,
  ⟨cross009, 1590, 1721, 2569⟩,
  ⟨cross010, 1570, 1695, 2541⟩,
  ⟨cross011, 1547, 1672, 2514⟩,
  ⟨cross012, 1528, 1651, 2487⟩,
  ⟨cross013, 1503, 1629, 2462⟩,
  ⟨cross014, 1480, 1608, 2436⟩,
  ⟨cross015, 1457, 1585, 2411⟩,
  ⟨cross016, 1436, 1560, 2387⟩,
  ⟨cross017, 1415, 1542, 2364⟩,
  ⟨cross018, 1390, 1520, 2339⟩,
  ⟨cross019, 1372, 1496, 2314⟩,
  ⟨cross020, 1355, 1475, 2288⟩,
  ⟨cross021, 1338, 1451, 2264⟩,
  ⟨cross022, 1318, 1430, 2239⟩,
  ⟨cross023, 1300, 1407, 2216⟩,
  ⟨cross024, 1282, 1387, 2191⟩,
  ⟨cross025, 1262, 1365, 2169⟩,
  ⟨cross026, 1244, 1349, 2145⟩,
  ⟨cross027, 1227, 1331, 2121⟩,
  ⟨cross028, 1211, 1310, 2093⟩,
  ⟨cross029, 1195, 1295, 2071⟩,
  ⟨cross030, 1176, 1275, 2045⟩,
  ⟨cross031, 1156, 1256, 2020⟩,
  ⟨cross032, 1137, 1239, 1998⟩,
  ⟨cross033, 1119, 1220, 1977⟩,
  ⟨cross034, 1103, 1204, 1954⟩,
  ⟨cross035, 1090, 1187, 1930⟩,
  ⟨cross036, 1076, 1170, 1908⟩,
  ⟨cross037, 1058, 1151, 1884⟩,
  ⟨cross038, 1042, 1132, 1860⟩,
  ⟨cross039, 1026, 1116, 1837⟩,
  ⟨cross040, 1008, 1098, 1813⟩,
  ⟨cross041, 991, 1085, 1789⟩,
  ⟨cross042, 975, 1071, 1768⟩,
  ⟨cross043, 963, 1053, 1747⟩,
  ⟨cross044, 948, 1038, 1721⟩,
  ⟨cross045, 937, 1019, 1695⟩,
  ⟨cross046, 922, 1003, 1672⟩,
  ⟨cross047, 908, 986, 1651⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838
