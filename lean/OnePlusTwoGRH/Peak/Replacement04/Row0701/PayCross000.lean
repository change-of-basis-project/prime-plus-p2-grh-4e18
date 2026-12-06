import OnePlusTwoGRH.Peak.Replacement04.Row0701.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1521, 1698, 2222⟩,
  ⟨cross005, 1492, 1668, 2208⟩,
  ⟨cross006, 1456, 1637, 2193⟩,
  ⟨cross007, 1425, 1607, 2176⟩,
  ⟨cross008, 1401, 1574, 2158⟩,
  ⟨cross009, 1374, 1544, 2139⟩,
  ⟨cross010, 1344, 1515, 2120⟩,
  ⟨cross011, 1314, 1485, 2100⟩,
  ⟨cross012, 1284, 1449, 2079⟩,
  ⟨cross013, 1262, 1419, 2057⟩,
  ⟨cross014, 1233, 1395, 2037⟩,
  ⟨cross015, 1213, 1364, 2015⟩,
  ⟨cross016, 1189, 1336, 1993⟩,
  ⟨cross017, 1163, 1309, 1971⟩,
  ⟨cross018, 1142, 1278, 1949⟩,
  ⟨cross019, 1118, 1254, 1926⟩,
  ⟨cross020, 1093, 1228, 1901⟩,
  ⟨cross021, 1067, 1207, 1875⟩,
  ⟨cross022, 1045, 1182, 1849⟩,
  ⟨cross023, 1021, 1159, 1822⟩,
  ⟨cross024, 998, 1137, 1794⟩,
  ⟨cross025, 970, 1110, 1766⟩,
  ⟨cross026, 950, 1086, 1737⟩,
  ⟨cross027, 927, 1063, 1710⟩,
  ⟨cross028, 907, 1040, 1684⟩,
  ⟨cross029, 888, 1015, 1652⟩,
  ⟨cross030, 867, 991, 1622⟩,
  ⟨cross031, 848, 966, 1591⟩,
  ⟨cross032, 828, 945, 1560⟩,
  ⟨cross033, 810, 923, 1528⟩,
  ⟨cross034, 789, 906, 1499⟩,
  ⟨cross035, 772, 880, 1463⟩,
  ⟨cross036, 753, 863, 1431⟩,
  ⟨cross037, 735, 845, 1405⟩,
  ⟨cross038, 719, 824, 1381⟩,
  ⟨cross039, 700, 804, 1349⟩,
  ⟨cross040, 688, 787, 1321⟩,
  ⟨cross041, 670, 767, 1294⟩,
  ⟨cross042, 654, 749, 1267⟩,
  ⟨cross043, 640, 733, 1241⟩,
  ⟨cross044, 620, 714, 1218⟩,
  ⟨cross045, 606, 698, 1194⟩,
  ⟨cross046, 589, 685, 1169⟩,
  ⟨cross047, 576, 667, 1147⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0701
