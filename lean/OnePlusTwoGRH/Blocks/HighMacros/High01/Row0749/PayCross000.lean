import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1781, 1946, 2726⟩,
  ⟨cross005, 1750, 1916, 2704⟩,
  ⟨cross006, 1720, 1890, 2680⟩,
  ⟨cross007, 1691, 1861, 2655⟩,
  ⟨cross008, 1665, 1832, 2632⟩,
  ⟨cross009, 1640, 1805, 2608⟩,
  ⟨cross010, 1614, 1775, 2583⟩,
  ⟨cross011, 1582, 1745, 2558⟩,
  ⟨cross012, 1554, 1716, 2532⟩,
  ⟨cross013, 1523, 1687, 2505⟩,
  ⟨cross014, 1497, 1660, 2479⟩,
  ⟨cross015, 1472, 1638, 2453⟩,
  ⟨cross016, 1445, 1609, 2429⟩,
  ⟨cross017, 1421, 1577, 2403⟩,
  ⟨cross018, 1395, 1549, 2376⟩,
  ⟨cross019, 1366, 1517, 2350⟩,
  ⟨cross020, 1339, 1491, 2325⟩,
  ⟨cross021, 1315, 1468, 2297⟩,
  ⟨cross022, 1291, 1440, 2269⟩,
  ⟨cross023, 1268, 1418, 2242⟩,
  ⟨cross024, 1245, 1391, 2216⟩,
  ⟨cross025, 1222, 1362, 2191⟩,
  ⟨cross026, 1197, 1336, 2164⟩,
  ⟨cross027, 1179, 1310, 2136⟩,
  ⟨cross028, 1152, 1288, 2106⟩,
  ⟨cross029, 1132, 1266, 2076⟩,
  ⟨cross030, 1109, 1242, 2047⟩,
  ⟨cross031, 1088, 1219, 2012⟩,
  ⟨cross032, 1066, 1194, 1980⟩,
  ⟨cross033, 1047, 1174, 1953⟩,
  ⟨cross034, 1027, 1146, 1925⟩,
  ⟨cross035, 1002, 1127, 1895⟩,
  ⟨cross036, 985, 1105, 1866⟩,
  ⟨cross037, 967, 1084, 1839⟩,
  ⟨cross038, 950, 1062, 1812⟩,
  ⟨cross039, 931, 1042, 1782⟩,
  ⟨cross040, 913, 1022, 1752⟩,
  ⟨cross041, 893, 999, 1722⟩,
  ⟨cross042, 880, 983, 1693⟩,
  ⟨cross043, 863, 965, 1667⟩,
  ⟨cross044, 845, 948, 1642⟩,
  ⟨cross045, 828, 930, 1615⟩,
  ⟨cross046, 813, 910, 1584⟩,
  ⟨cross047, 801, 891, 1558⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749
