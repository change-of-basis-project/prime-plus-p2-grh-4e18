import OnePlusTwoGRH.Peak.Replacement06.Row0741.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0741

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1571, 1684, 2043⟩,
  ⟨cross005, 1549, 1666, 2037⟩,
  ⟨cross006, 1531, 1647, 2030⟩,
  ⟨cross007, 1510, 1626, 2022⟩,
  ⟨cross008, 1487, 1607, 2012⟩,
  ⟨cross009, 1465, 1586, 2002⟩,
  ⟨cross010, 1444, 1568, 1991⟩,
  ⟨cross011, 1421, 1547, 1979⟩,
  ⟨cross012, 1400, 1529, 1967⟩,
  ⟨cross013, 1376, 1508, 1954⟩,
  ⟨cross014, 1348, 1485, 1940⟩,
  ⟨cross015, 1318, 1462, 1925⟩,
  ⟨cross016, 1294, 1440, 1910⟩,
  ⟨cross017, 1271, 1418, 1895⟩,
  ⟨cross018, 1251, 1397, 1879⟩,
  ⟨cross019, 1226, 1373, 1863⟩,
  ⟨cross020, 1207, 1345, 1847⟩,
  ⟨cross021, 1181, 1316, 1831⟩,
  ⟨cross022, 1162, 1292, 1816⟩,
  ⟨cross023, 1143, 1269, 1800⟩,
  ⟨cross024, 1124, 1248, 1785⟩,
  ⟨cross025, 1102, 1223, 1768⟩,
  ⟨cross026, 1082, 1204, 1752⟩,
  ⟨cross027, 1059, 1179, 1736⟩,
  ⟨cross028, 1045, 1160, 1721⟩,
  ⟨cross029, 1023, 1141, 1703⟩,
  ⟨cross030, 1002, 1120, 1685⟩,
  ⟨cross031, 983, 1100, 1667⟩,
  ⟨cross032, 966, 1080, 1647⟩,
  ⟨cross033, 949, 1057, 1627⟩,
  ⟨cross034, 934, 1042, 1608⟩,
  ⟨cross035, 915, 1021, 1587⟩,
  ⟨cross036, 901, 1001, 1569⟩,
  ⟨cross037, 884, 980, 1547⟩,
  ⟨cross038, 867, 965, 1529⟩,
  ⟨cross039, 850, 948, 1508⟩,
  ⟨cross040, 828, 932, 1485⟩,
  ⟨cross041, 814, 913, 1462⟩,
  ⟨cross042, 798, 898, 1441⟩,
  ⟨cross043, 784, 881, 1419⟩,
  ⟨cross044, 769, 865, 1397⟩,
  ⟨cross045, 754, 846, 1373⟩,
  ⟨cross046, 743, 825, 1346⟩,
  ⟨cross047, 726, 813, 1317⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0741
