import OnePlusTwoGRH.Peak.Replacement04.Row0705.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0705

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1620, 1785, 2260⟩,
  ⟨cross005, 1589, 1758, 2249⟩,
  ⟨cross006, 1558, 1730, 2237⟩,
  ⟨cross007, 1526, 1702, 2225⟩,
  ⟨cross008, 1497, 1674, 2210⟩,
  ⟨cross009, 1461, 1642, 2195⟩,
  ⟨cross010, 1429, 1611, 2178⟩,
  ⟨cross011, 1404, 1581, 2161⟩,
  ⟨cross012, 1379, 1550, 2142⟩,
  ⟨cross013, 1347, 1520, 2123⟩,
  ⟨cross014, 1319, 1490, 2103⟩,
  ⟨cross015, 1291, 1454, 2082⟩,
  ⟨cross016, 1265, 1424, 2060⟩,
  ⟨cross017, 1239, 1400, 2040⟩,
  ⟨cross018, 1217, 1371, 2017⟩,
  ⟨cross019, 1192, 1342, 1996⟩,
  ⟨cross020, 1168, 1312, 1974⟩,
  ⟨cross021, 1145, 1283, 1953⟩,
  ⟨cross022, 1122, 1260, 1928⟩,
  ⟨cross023, 1098, 1231, 1904⟩,
  ⟨cross024, 1072, 1211, 1878⟩,
  ⟨cross025, 1049, 1188, 1852⟩,
  ⟨cross026, 1024, 1163, 1826⟩,
  ⟨cross027, 1002, 1141, 1798⟩,
  ⟨cross028, 974, 1117, 1770⟩,
  ⟨cross029, 955, 1091, 1742⟩,
  ⟨cross030, 931, 1066, 1713⟩,
  ⟨cross031, 911, 1044, 1687⟩,
  ⟨cross032, 892, 1020, 1656⟩,
  ⟨cross033, 869, 997, 1626⟩,
  ⟨cross034, 851, 969, 1596⟩,
  ⟨cross035, 833, 949, 1564⟩,
  ⟨cross036, 811, 926, 1533⟩,
  ⟨cross037, 793, 907, 1504⟩,
  ⟨cross038, 777, 886, 1470⟩,
  ⟨cross039, 755, 867, 1436⟩,
  ⟨cross040, 738, 848, 1408⟩,
  ⟨cross041, 723, 828, 1385⟩,
  ⟨cross042, 704, 808, 1353⟩,
  ⟨cross043, 691, 789, 1326⟩,
  ⟨cross044, 672, 772, 1297⟩,
  ⟨cross045, 658, 752, 1270⟩,
  ⟨cross046, 642, 734, 1245⟩,
  ⟨cross047, 623, 718, 1220⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0705
