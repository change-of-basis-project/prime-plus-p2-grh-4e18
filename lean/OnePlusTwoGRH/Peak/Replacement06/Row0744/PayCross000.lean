import OnePlusTwoGRH.Peak.Replacement06.Row0744.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0744

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1619, 1718, 2050⟩,
  ⟨cross005, 1600, 1701, 2047⟩,
  ⟨cross006, 1582, 1681, 2042⟩,
  ⟨cross007, 1561, 1664, 2036⟩,
  ⟨cross008, 1541, 1645, 2029⟩,
  ⟨cross009, 1523, 1624, 2020⟩,
  ⟨cross010, 1500, 1604, 2011⟩,
  ⟨cross011, 1478, 1585, 2001⟩,
  ⟨cross012, 1456, 1566, 1990⟩,
  ⟨cross013, 1434, 1546, 1978⟩,
  ⟨cross014, 1414, 1528, 1966⟩,
  ⟨cross015, 1392, 1505, 1953⟩,
  ⟨cross016, 1365, 1483, 1939⟩,
  ⟨cross017, 1336, 1460, 1924⟩,
  ⟨cross018, 1309, 1438, 1909⟩,
  ⟨cross019, 1286, 1418, 1893⟩,
  ⟨cross020, 1265, 1395, 1877⟩,
  ⟨cross021, 1241, 1371, 1861⟩,
  ⟨cross022, 1220, 1343, 1845⟩,
  ⟨cross023, 1197, 1314, 1830⟩,
  ⟨cross024, 1174, 1290, 1814⟩,
  ⟨cross025, 1158, 1268, 1799⟩,
  ⟨cross026, 1136, 1245, 1783⟩,
  ⟨cross027, 1114, 1222, 1767⟩,
  ⟨cross028, 1095, 1203, 1750⟩,
  ⟨cross029, 1074, 1178, 1735⟩,
  ⟨cross030, 1053, 1160, 1719⟩,
  ⟨cross031, 1037, 1140, 1702⟩,
  ⟨cross032, 1017, 1119, 1682⟩,
  ⟨cross033, 995, 1099, 1665⟩,
  ⟨cross034, 974, 1078, 1645⟩,
  ⟨cross035, 959, 1056, 1625⟩,
  ⟨cross036, 943, 1042, 1605⟩,
  ⟨cross037, 926, 1019, 1585⟩,
  ⟨cross038, 910, 999, 1567⟩,
  ⟨cross039, 896, 979, 1546⟩,
  ⟨cross040, 876, 963, 1528⟩,
  ⟨cross041, 860, 947, 1507⟩,
  ⟨cross042, 842, 931, 1484⟩,
  ⟨cross043, 823, 912, 1461⟩,
  ⟨cross044, 808, 898, 1439⟩,
  ⟨cross045, 792, 879, 1418⟩,
  ⟨cross046, 777, 863, 1396⟩,
  ⟨cross047, 762, 845, 1371⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0744
