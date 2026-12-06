import OnePlusTwoGRH.Peak.Replacement05.Row0725.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0725

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1541, 1649, 1970⟩,
  ⟨cross005, 1522, 1631, 1965⟩,
  ⟨cross006, 1502, 1613, 1958⟩,
  ⟨cross007, 1479, 1593, 1950⟩,
  ⟨cross008, 1456, 1576, 1942⟩,
  ⟨cross009, 1430, 1557, 1933⟩,
  ⟨cross010, 1409, 1537, 1922⟩,
  ⟨cross011, 1387, 1518, 1911⟩,
  ⟨cross012, 1365, 1499, 1898⟩,
  ⟨cross013, 1344, 1476, 1884⟩,
  ⟨cross014, 1321, 1451, 1870⟩,
  ⟨cross015, 1300, 1427, 1856⟩,
  ⟨cross016, 1277, 1404, 1841⟩,
  ⟨cross017, 1258, 1384, 1827⟩,
  ⟨cross018, 1236, 1362, 1813⟩,
  ⟨cross019, 1213, 1341, 1799⟩,
  ⟨cross020, 1191, 1318, 1785⟩,
  ⟨cross021, 1169, 1296, 1771⟩,
  ⟨cross022, 1148, 1273, 1757⟩,
  ⟨cross023, 1132, 1255, 1743⟩,
  ⟨cross024, 1116, 1233, 1728⟩,
  ⟨cross025, 1095, 1209, 1713⟩,
  ⟨cross026, 1077, 1188, 1698⟩,
  ⟨cross027, 1058, 1165, 1683⟩,
  ⟨cross028, 1039, 1146, 1667⟩,
  ⟨cross029, 1020, 1129, 1650⟩,
  ⟨cross030, 1003, 1112, 1634⟩,
  ⟨cross031, 985, 1092, 1615⟩,
  ⟨cross032, 968, 1074, 1595⟩,
  ⟨cross033, 948, 1055, 1577⟩,
  ⟨cross034, 933, 1036, 1559⟩,
  ⟨cross035, 915, 1018, 1540⟩,
  ⟨cross036, 898, 1000, 1521⟩,
  ⟨cross037, 879, 983, 1501⟩,
  ⟨cross038, 863, 965, 1478⟩,
  ⟨cross039, 848, 946, 1455⟩,
  ⟨cross040, 828, 930, 1429⟩,
  ⟨cross041, 814, 914, 1408⟩,
  ⟨cross042, 798, 895, 1386⟩,
  ⟨cross043, 779, 877, 1364⟩,
  ⟨cross044, 765, 861, 1343⟩,
  ⟨cross045, 752, 846, 1320⟩,
  ⟨cross046, 735, 826, 1299⟩,
  ⟨cross047, 718, 811, 1276⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0725
