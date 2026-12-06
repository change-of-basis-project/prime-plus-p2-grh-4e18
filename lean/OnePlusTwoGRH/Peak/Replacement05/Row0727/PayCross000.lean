import OnePlusTwoGRH.Peak.Replacement05.Row0727.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0727

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1574, 1675, 1976⟩,
  ⟨cross005, 1554, 1658, 1972⟩,
  ⟨cross006, 1533, 1643, 1967⟩,
  ⟨cross007, 1515, 1623, 1962⟩,
  ⟨cross008, 1496, 1606, 1955⟩,
  ⟨cross009, 1472, 1587, 1948⟩,
  ⟨cross010, 1447, 1570, 1939⟩,
  ⟨cross011, 1424, 1551, 1929⟩,
  ⟨cross012, 1401, 1530, 1918⟩,
  ⟨cross013, 1381, 1512, 1906⟩,
  ⟨cross014, 1359, 1492, 1893⟩,
  ⟨cross015, 1337, 1469, 1880⟩,
  ⟨cross016, 1314, 1442, 1866⟩,
  ⟨cross017, 1293, 1421, 1852⟩,
  ⟨cross018, 1271, 1399, 1837⟩,
  ⟨cross019, 1251, 1377, 1823⟩,
  ⟨cross020, 1229, 1353, 1809⟩,
  ⟨cross021, 1206, 1332, 1795⟩,
  ⟨cross022, 1185, 1311, 1781⟩,
  ⟨cross023, 1163, 1288, 1767⟩,
  ⟨cross024, 1144, 1268, 1753⟩,
  ⟨cross025, 1127, 1248, 1739⟩,
  ⟨cross026, 1108, 1224, 1723⟩,
  ⟨cross027, 1089, 1202, 1708⟩,
  ⟨cross028, 1071, 1181, 1693⟩,
  ⟨cross029, 1052, 1160, 1678⟩,
  ⟨cross030, 1033, 1142, 1661⟩,
  ⟨cross031, 1017, 1124, 1645⟩,
  ⟨cross032, 998, 1105, 1626⟩,
  ⟨cross033, 979, 1087, 1609⟩,
  ⟨cross034, 962, 1069, 1589⟩,
  ⟨cross035, 943, 1049, 1573⟩,
  ⟨cross036, 926, 1031, 1553⟩,
  ⟨cross037, 911, 1014, 1532⟩,
  ⟨cross038, 892, 995, 1514⟩,
  ⟨cross039, 874, 975, 1495⟩,
  ⟨cross040, 859, 958, 1471⟩,
  ⟨cross041, 842, 942, 1446⟩,
  ⟨cross042, 825, 923, 1423⟩,
  ⟨cross043, 809, 907, 1400⟩,
  ⟨cross044, 791, 889, 1380⟩,
  ⟨cross045, 775, 873, 1357⟩,
  ⟨cross046, 761, 856, 1335⟩,
  ⟨cross047, 749, 838, 1312⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0727
