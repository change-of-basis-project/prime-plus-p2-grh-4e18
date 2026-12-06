import OnePlusTwoGRH.Peak.Replacement05.Row0728.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0728

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1587, 1681, 1977⟩,
  ⟨cross005, 1570, 1665, 1974⟩,
  ⟨cross006, 1550, 1648, 1970⟩,
  ⟨cross007, 1530, 1631, 1965⟩,
  ⟨cross008, 1512, 1613, 1957⟩,
  ⟨cross009, 1492, 1593, 1950⟩,
  ⟨cross010, 1469, 1576, 1942⟩,
  ⟨cross011, 1442, 1557, 1933⟩,
  ⟨cross012, 1421, 1537, 1922⟩,
  ⟨cross013, 1398, 1518, 1910⟩,
  ⟨cross014, 1377, 1499, 1897⟩,
  ⟨cross015, 1353, 1476, 1884⟩,
  ⟨cross016, 1332, 1451, 1870⟩,
  ⟨cross017, 1311, 1427, 1856⟩,
  ⟨cross018, 1288, 1404, 1841⟩,
  ⟨cross019, 1268, 1384, 1827⟩,
  ⟨cross020, 1248, 1361, 1813⟩,
  ⟨cross021, 1224, 1341, 1799⟩,
  ⟨cross022, 1202, 1318, 1785⟩,
  ⟨cross023, 1181, 1296, 1771⟩,
  ⟨cross024, 1160, 1273, 1757⟩,
  ⟨cross025, 1142, 1255, 1743⟩,
  ⟨cross026, 1124, 1233, 1728⟩,
  ⟨cross027, 1105, 1209, 1713⟩,
  ⟨cross028, 1087, 1188, 1697⟩,
  ⟨cross029, 1069, 1165, 1683⟩,
  ⟨cross030, 1049, 1146, 1667⟩,
  ⟨cross031, 1031, 1129, 1650⟩,
  ⟨cross032, 1014, 1112, 1633⟩,
  ⟨cross033, 995, 1092, 1615⟩,
  ⟨cross034, 975, 1074, 1594⟩,
  ⟨cross035, 958, 1055, 1577⟩,
  ⟨cross036, 942, 1036, 1559⟩,
  ⟨cross037, 923, 1018, 1540⟩,
  ⟨cross038, 907, 1000, 1521⟩,
  ⟨cross039, 889, 982, 1501⟩,
  ⟨cross040, 873, 965, 1478⟩,
  ⟨cross041, 856, 946, 1454⟩,
  ⟨cross042, 838, 930, 1429⟩,
  ⟨cross043, 822, 914, 1408⟩,
  ⟨cross044, 806, 895, 1386⟩,
  ⟨cross045, 789, 877, 1364⟩,
  ⟨cross046, 774, 861, 1343⟩,
  ⟨cross047, 758, 846, 1320⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0728
