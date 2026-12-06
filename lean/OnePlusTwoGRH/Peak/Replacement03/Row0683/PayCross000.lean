import OnePlusTwoGRH.Peak.Replacement03.Row0683.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0683

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1507, 1667, 2137⟩,
  ⟨cross005, 1478, 1641, 2126⟩,
  ⟨cross006, 1449, 1612, 2114⟩,
  ⟨cross007, 1421, 1586, 2101⟩,
  ⟨cross008, 1393, 1557, 2086⟩,
  ⟨cross009, 1368, 1530, 2070⟩,
  ⟨cross010, 1339, 1501, 2053⟩,
  ⟨cross011, 1309, 1471, 2034⟩,
  ⟨cross012, 1277, 1443, 2016⟩,
  ⟨cross013, 1250, 1414, 1998⟩,
  ⟨cross014, 1221, 1389, 1976⟩,
  ⟨cross015, 1198, 1361, 1957⟩,
  ⟨cross016, 1172, 1332, 1938⟩,
  ⟨cross017, 1149, 1303, 1913⟩,
  ⟨cross018, 1127, 1270, 1890⟩,
  ⟨cross019, 1102, 1244, 1866⟩,
  ⟨cross020, 1076, 1217, 1840⟩,
  ⟨cross021, 1052, 1193, 1815⟩,
  ⟨cross022, 1029, 1167, 1792⟩,
  ⟨cross023, 1007, 1142, 1765⟩,
  ⟨cross024, 984, 1120, 1737⟩,
  ⟨cross025, 962, 1100, 1711⟩,
  ⟨cross026, 940, 1070, 1685⟩,
  ⟨cross027, 918, 1047, 1658⟩,
  ⟨cross028, 895, 1026, 1631⟩,
  ⟨cross029, 872, 1003, 1604⟩,
  ⟨cross030, 850, 979, 1577⟩,
  ⟨cross031, 829, 959, 1549⟩,
  ⟨cross032, 810, 933, 1521⟩,
  ⟨cross033, 786, 914, 1494⟩,
  ⟨cross034, 771, 890, 1462⟩,
  ⟨cross035, 752, 869, 1433⟩,
  ⟨cross036, 731, 847, 1407⟩,
  ⟨cross037, 711, 825, 1383⟩,
  ⟨cross038, 692, 805, 1353⟩,
  ⟨cross039, 676, 785, 1325⟩,
  ⟨cross040, 658, 766, 1294⟩,
  ⟨cross041, 643, 747, 1261⟩,
  ⟨cross042, 626, 729, 1236⟩,
  ⟨cross043, 612, 708, 1210⟩,
  ⟨cross044, 598, 690, 1186⟩,
  ⟨cross045, 581, 671, 1159⟩,
  ⟨cross046, 567, 654, 1137⟩,
  ⟨cross047, 554, 639, 1115⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0683
