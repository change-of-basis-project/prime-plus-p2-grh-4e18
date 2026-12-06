import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1689, 1824, 2673⟩,
  ⟨cross005, 1666, 1797, 2650⟩,
  ⟨cross006, 1642, 1775, 2626⟩,
  ⟨cross007, 1624, 1756, 2603⟩,
  ⟨cross008, 1600, 1732, 2578⟩,
  ⟨cross009, 1580, 1706, 2551⟩,
  ⟨cross010, 1554, 1681, 2524⟩,
  ⟨cross011, 1536, 1658, 2497⟩,
  ⟨cross012, 1510, 1637, 2471⟩,
  ⟨cross013, 1489, 1617, 2446⟩,
  ⟨cross014, 1465, 1590, 2420⟩,
  ⟨cross015, 1444, 1571, 2394⟩,
  ⟨cross016, 1420, 1547, 2372⟩,
  ⟨cross017, 1399, 1528, 2347⟩,
  ⟨cross018, 1379, 1503, 2321⟩,
  ⟨cross019, 1359, 1480, 2298⟩,
  ⟨cross020, 1344, 1457, 2273⟩,
  ⟨cross021, 1325, 1437, 2249⟩,
  ⟨cross022, 1306, 1415, 2225⟩,
  ⟨cross023, 1290, 1390, 2199⟩,
  ⟨cross024, 1268, 1372, 2176⟩,
  ⟨cross025, 1249, 1355, 2153⟩,
  ⟨cross026, 1235, 1338, 2128⟩,
  ⟨cross027, 1215, 1318, 2104⟩,
  ⟨cross028, 1199, 1300, 2079⟩,
  ⟨cross029, 1180, 1282, 2055⟩,
  ⟨cross030, 1165, 1262, 2028⟩,
  ⟨cross031, 1145, 1244, 2007⟩,
  ⟨cross032, 1126, 1227, 1984⟩,
  ⟨cross033, 1108, 1211, 1963⟩,
  ⟨cross034, 1094, 1195, 1938⟩,
  ⟨cross035, 1081, 1176, 1916⟩,
  ⟨cross036, 1064, 1156, 1890⟩,
  ⟨cross037, 1047, 1137, 1868⟩,
  ⟨cross038, 1031, 1119, 1848⟩,
  ⟨cross039, 1012, 1103, 1824⟩,
  ⟨cross040, 998, 1090, 1797⟩,
  ⟨cross041, 980, 1076, 1775⟩,
  ⟨cross042, 968, 1058, 1756⟩,
  ⟨cross043, 952, 1042, 1732⟩,
  ⟨cross044, 939, 1026, 1706⟩,
  ⟨cross045, 928, 1008, 1681⟩,
  ⟨cross046, 913, 991, 1658⟩,
  ⟨cross047, 901, 975, 1637⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837
