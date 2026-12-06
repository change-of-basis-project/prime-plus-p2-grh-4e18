import OnePlusTwoGRH.Peak.Replacement03.Row0684.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0684

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1530, 1685, 2144⟩,
  ⟨cross005, 1501, 1660, 2134⟩,
  ⟨cross006, 1471, 1632, 2123⟩,
  ⟨cross007, 1443, 1605, 2110⟩,
  ⟨cross008, 1414, 1579, 2097⟩,
  ⟨cross009, 1389, 1551, 2082⟩,
  ⟨cross010, 1361, 1524, 2065⟩,
  ⟨cross011, 1332, 1496, 2048⟩,
  ⟨cross012, 1303, 1464, 2030⟩,
  ⟨cross013, 1269, 1434, 2012⟩,
  ⟨cross014, 1244, 1408, 1991⟩,
  ⟨cross015, 1217, 1384, 1971⟩,
  ⟨cross016, 1193, 1354, 1952⟩,
  ⟨cross017, 1167, 1327, 1932⟩,
  ⟨cross018, 1142, 1296, 1908⟩,
  ⟨cross019, 1120, 1262, 1883⟩,
  ⟨cross020, 1100, 1237, 1860⟩,
  ⟨cross021, 1070, 1211, 1835⟩,
  ⟨cross022, 1047, 1187, 1810⟩,
  ⟨cross023, 1026, 1160, 1785⟩,
  ⟨cross024, 1003, 1139, 1758⟩,
  ⟨cross025, 979, 1116, 1731⟩,
  ⟨cross026, 959, 1093, 1704⟩,
  ⟨cross027, 933, 1063, 1677⟩,
  ⟨cross028, 914, 1041, 1652⟩,
  ⟨cross029, 889, 1021, 1625⟩,
  ⟨cross030, 869, 997, 1598⟩,
  ⟨cross031, 847, 973, 1570⟩,
  ⟨cross032, 825, 953, 1542⟩,
  ⟨cross033, 805, 929, 1514⟩,
  ⟨cross034, 785, 909, 1486⟩,
  ⟨cross035, 766, 883, 1455⟩,
  ⟨cross036, 747, 863, 1427⟩,
  ⟨cross037, 729, 843, 1399⟩,
  ⟨cross038, 708, 820, 1376⟩,
  ⟨cross039, 690, 798, 1346⟩,
  ⟨cross040, 670, 781, 1317⟩,
  ⟨cross041, 654, 761, 1285⟩,
  ⟨cross042, 639, 741, 1254⟩,
  ⟨cross043, 622, 725, 1227⟩,
  ⟨cross044, 607, 703, 1205⟩,
  ⟨cross045, 593, 686, 1177⟩,
  ⟨cross046, 576, 665, 1155⟩,
  ⟨cross047, 564, 651, 1130⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0684
