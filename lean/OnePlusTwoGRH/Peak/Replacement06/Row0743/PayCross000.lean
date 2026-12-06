import OnePlusTwoGRH.Peak.Replacement06.Row0743.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0743

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1603, 1714, 2049⟩,
  ⟨cross005, 1584, 1697, 2045⟩,
  ⟨cross006, 1564, 1678, 2040⟩,
  ⟨cross007, 1544, 1660, 2034⟩,
  ⟨cross008, 1527, 1639, 2026⟩,
  ⟨cross009, 1503, 1620, 2018⟩,
  ⟨cross010, 1481, 1600, 2009⟩,
  ⟨cross011, 1458, 1582, 1999⟩,
  ⟨cross012, 1436, 1561, 1987⟩,
  ⟨cross013, 1416, 1541, 1975⟩,
  ⟨cross014, 1394, 1523, 1963⟩,
  ⟨cross015, 1369, 1500, 1950⟩,
  ⟨cross016, 1341, 1478, 1936⟩,
  ⟨cross017, 1313, 1456, 1921⟩,
  ⟨cross018, 1289, 1434, 1906⟩,
  ⟨cross019, 1267, 1414, 1890⟩,
  ⟨cross020, 1243, 1392, 1874⟩,
  ⟨cross021, 1221, 1365, 1858⟩,
  ⟨cross022, 1201, 1336, 1842⟩,
  ⟨cross023, 1177, 1310, 1827⟩,
  ⟨cross024, 1159, 1286, 1811⟩,
  ⟨cross025, 1139, 1265, 1796⟩,
  ⟨cross026, 1118, 1242, 1779⟩,
  ⟨cross027, 1098, 1220, 1763⟩,
  ⟨cross028, 1077, 1198, 1747⟩,
  ⟨cross029, 1055, 1174, 1732⟩,
  ⟨cross030, 1040, 1158, 1715⟩,
  ⟨cross031, 1019, 1136, 1697⟩,
  ⟨cross032, 997, 1114, 1678⟩,
  ⟨cross033, 977, 1095, 1661⟩,
  ⟨cross034, 962, 1074, 1640⟩,
  ⟨cross035, 946, 1053, 1621⟩,
  ⟨cross036, 929, 1037, 1601⟩,
  ⟨cross037, 911, 1017, 1582⟩,
  ⟨cross038, 897, 996, 1562⟩,
  ⟨cross039, 878, 974, 1542⟩,
  ⟨cross040, 861, 959, 1524⟩,
  ⟨cross041, 844, 943, 1500⟩,
  ⟨cross042, 824, 926, 1479⟩,
  ⟨cross043, 812, 910, 1456⟩,
  ⟨cross044, 795, 896, 1434⟩,
  ⟨cross045, 780, 876, 1414⟩,
  ⟨cross046, 765, 860, 1392⟩,
  ⟨cross047, 751, 842, 1366⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0743
