import OnePlusTwoGRH.Peak.Replacement06.Row0740.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0740

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1551, 1668, 2038⟩,
  ⟨cross005, 1534, 1649, 2031⟩,
  ⟨cross006, 1513, 1629, 2023⟩,
  ⟨cross007, 1491, 1610, 2014⟩,
  ⟨cross008, 1469, 1589, 2003⟩,
  ⟨cross009, 1445, 1571, 1992⟩,
  ⟨cross010, 1425, 1550, 1980⟩,
  ⟨cross011, 1402, 1531, 1969⟩,
  ⟨cross012, 1379, 1511, 1956⟩,
  ⟨cross013, 1351, 1487, 1942⟩,
  ⟨cross014, 1322, 1465, 1927⟩,
  ⟨cross015, 1297, 1444, 1912⟩,
  ⟨cross016, 1274, 1421, 1897⟩,
  ⟨cross017, 1254, 1400, 1881⟩,
  ⟨cross018, 1229, 1376, 1865⟩,
  ⟨cross019, 1210, 1348, 1849⟩,
  ⟨cross020, 1183, 1318, 1833⟩,
  ⟨cross021, 1165, 1294, 1818⟩,
  ⟨cross022, 1146, 1271, 1802⟩,
  ⟨cross023, 1126, 1251, 1787⟩,
  ⟨cross024, 1104, 1226, 1770⟩,
  ⟨cross025, 1085, 1207, 1754⟩,
  ⟨cross026, 1062, 1181, 1739⟩,
  ⟨cross027, 1047, 1162, 1723⟩,
  ⟨cross028, 1025, 1143, 1705⟩,
  ⟨cross029, 1005, 1124, 1687⟩,
  ⟨cross030, 986, 1102, 1669⟩,
  ⟨cross031, 967, 1082, 1650⟩,
  ⟨cross032, 952, 1059, 1630⟩,
  ⟨cross033, 936, 1045, 1611⟩,
  ⟨cross034, 918, 1023, 1589⟩,
  ⟨cross035, 903, 1002, 1572⟩,
  ⟨cross036, 886, 983, 1550⟩,
  ⟨cross037, 869, 966, 1532⟩,
  ⟨cross038, 852, 949, 1511⟩,
  ⟨cross039, 830, 934, 1488⟩,
  ⟨cross040, 816, 915, 1466⟩,
  ⟨cross041, 801, 901, 1444⟩,
  ⟨cross042, 785, 884, 1422⟩,
  ⟨cross043, 770, 867, 1401⟩,
  ⟨cross044, 756, 850, 1377⟩,
  ⟨cross045, 744, 828, 1349⟩,
  ⟨cross046, 727, 814, 1319⟩,
  ⟨cross047, 712, 798, 1295⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0740
