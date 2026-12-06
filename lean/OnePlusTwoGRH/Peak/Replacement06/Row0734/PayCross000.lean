import OnePlusTwoGRH.Peak.Replacement06.Row0734.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0734

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1438, 1563, 1988⟩,
  ⟨cross005, 1418, 1542, 1976⟩,
  ⟨cross006, 1395, 1525, 1964⟩,
  ⟨cross007, 1371, 1501, 1951⟩,
  ⟨cross008, 1343, 1480, 1937⟩,
  ⟨cross009, 1314, 1457, 1922⟩,
  ⟨cross010, 1290, 1435, 1907⟩,
  ⟨cross011, 1268, 1415, 1891⟩,
  ⟨cross012, 1245, 1393, 1875⟩,
  ⟨cross013, 1222, 1367, 1859⟩,
  ⟨cross014, 1203, 1339, 1843⟩,
  ⟨cross015, 1178, 1311, 1828⟩,
  ⟨cross016, 1160, 1288, 1812⟩,
  ⟨cross017, 1140, 1266, 1797⟩,
  ⟨cross018, 1119, 1242, 1780⟩,
  ⟨cross019, 1099, 1221, 1764⟩,
  ⟨cross020, 1078, 1201, 1748⟩,
  ⟨cross021, 1056, 1175, 1733⟩,
  ⟨cross022, 1042, 1159, 1716⟩,
  ⟨cross023, 1019, 1138, 1698⟩,
  ⟨cross024, 999, 1116, 1679⟩,
  ⟨cross025, 979, 1097, 1662⟩,
  ⟨cross026, 963, 1077, 1642⟩,
  ⟨cross027, 947, 1055, 1622⟩,
  ⟨cross028, 931, 1038, 1602⟩,
  ⟨cross029, 912, 1018, 1583⟩,
  ⟨cross030, 898, 997, 1563⟩,
  ⟨cross031, 879, 976, 1543⟩,
  ⟨cross032, 863, 961, 1526⟩,
  ⟨cross033, 845, 944, 1502⟩,
  ⟨cross034, 825, 928, 1481⟩,
  ⟨cross035, 813, 910, 1458⟩,
  ⟨cross036, 796, 897, 1435⟩,
  ⟨cross037, 781, 877, 1416⟩,
  ⟨cross038, 766, 861, 1394⟩,
  ⟨cross039, 752, 842, 1368⟩,
  ⟨cross040, 739, 824, 1340⟩,
  ⟨cross041, 723, 810, 1312⟩,
  ⟨cross042, 707, 794, 1288⟩,
  ⟨cross043, 695, 778, 1267⟩,
  ⟨cross044, 682, 764, 1243⟩,
  ⟨cross045, 667, 751, 1221⟩,
  ⟨cross046, 654, 737, 1201⟩,
  ⟨cross047, 640, 722, 1176⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0734
