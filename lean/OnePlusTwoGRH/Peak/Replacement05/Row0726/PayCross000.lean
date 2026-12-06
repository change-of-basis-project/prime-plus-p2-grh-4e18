import OnePlusTwoGRH.Peak.Replacement05.Row0726.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0726

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1557, 1662, 1973⟩,
  ⟨cross005, 1537, 1646, 1969⟩,
  ⟨cross006, 1518, 1627, 1963⟩,
  ⟨cross007, 1499, 1610, 1956⟩,
  ⟨cross008, 1476, 1590, 1949⟩,
  ⟨cross009, 1451, 1574, 1941⟩,
  ⟨cross010, 1427, 1554, 1931⟩,
  ⟨cross011, 1404, 1534, 1920⟩,
  ⟨cross012, 1384, 1515, 1908⟩,
  ⟨cross013, 1362, 1496, 1895⟩,
  ⟨cross014, 1341, 1472, 1882⟩,
  ⟨cross015, 1318, 1447, 1868⟩,
  ⟨cross016, 1296, 1424, 1854⟩,
  ⟨cross017, 1273, 1401, 1839⟩,
  ⟨cross018, 1255, 1381, 1825⟩,
  ⟨cross019, 1233, 1359, 1811⟩,
  ⟨cross020, 1209, 1337, 1797⟩,
  ⟨cross021, 1188, 1315, 1783⟩,
  ⟨cross022, 1165, 1293, 1769⟩,
  ⟨cross023, 1146, 1271, 1755⟩,
  ⟨cross024, 1129, 1251, 1741⟩,
  ⟨cross025, 1112, 1229, 1726⟩,
  ⟨cross026, 1092, 1206, 1710⟩,
  ⟨cross027, 1074, 1185, 1695⟩,
  ⟨cross028, 1055, 1163, 1680⟩,
  ⟨cross029, 1036, 1144, 1664⟩,
  ⟨cross030, 1018, 1127, 1647⟩,
  ⟨cross031, 1000, 1108, 1630⟩,
  ⟨cross032, 982, 1089, 1612⟩,
  ⟨cross033, 965, 1071, 1592⟩,
  ⟨cross034, 946, 1052, 1575⟩,
  ⟨cross035, 930, 1033, 1556⟩,
  ⟨cross036, 914, 1017, 1536⟩,
  ⟨cross037, 895, 998, 1517⟩,
  ⟨cross038, 877, 979, 1498⟩,
  ⟨cross039, 861, 962, 1475⟩,
  ⟨cross040, 846, 943, 1450⟩,
  ⟨cross041, 826, 926, 1426⟩,
  ⟨cross042, 811, 911, 1403⟩,
  ⟨cross043, 794, 892, 1383⟩,
  ⟨cross044, 777, 874, 1361⟩,
  ⟨cross045, 763, 859, 1340⟩,
  ⟨cross046, 751, 842, 1317⟩,
  ⟨cross047, 732, 825, 1295⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0726
