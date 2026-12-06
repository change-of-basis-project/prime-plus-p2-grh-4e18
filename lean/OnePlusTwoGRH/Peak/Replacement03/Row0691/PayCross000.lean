import OnePlusTwoGRH.Peak.Replacement03.Row0691.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0691

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1674, 1822, 2176⟩,
  ⟨cross005, 1650, 1800, 2173⟩,
  ⟨cross006, 1623, 1772, 2168⟩,
  ⟨cross007, 1595, 1744, 2162⟩,
  ⟨cross008, 1567, 1719, 2155⟩,
  ⟨cross009, 1539, 1693, 2147⟩,
  ⟨cross010, 1511, 1667, 2136⟩,
  ⟨cross011, 1483, 1640, 2125⟩,
  ⟨cross012, 1453, 1612, 2113⟩,
  ⟨cross013, 1425, 1586, 2100⟩,
  ⟨cross014, 1397, 1556, 2085⟩,
  ⟨cross015, 1373, 1530, 2069⟩,
  ⟨cross016, 1344, 1501, 2052⟩,
  ⟨cross017, 1314, 1471, 2034⟩,
  ⟨cross018, 1282, 1442, 2016⟩,
  ⟨cross019, 1252, 1414, 1997⟩,
  ⟨cross020, 1225, 1389, 1976⟩,
  ⟨cross021, 1201, 1361, 1957⟩,
  ⟨cross022, 1174, 1332, 1937⟩,
  ⟨cross023, 1152, 1303, 1912⟩,
  ⟨cross024, 1129, 1269, 1889⟩,
  ⟨cross025, 1105, 1243, 1866⟩,
  ⟨cross026, 1079, 1217, 1840⟩,
  ⟨cross027, 1055, 1192, 1815⟩,
  ⟨cross028, 1033, 1167, 1792⟩,
  ⟨cross029, 1009, 1142, 1764⟩,
  ⟨cross030, 987, 1120, 1736⟩,
  ⟨cross031, 966, 1099, 1711⟩,
  ⟨cross032, 943, 1070, 1684⟩,
  ⟨cross033, 922, 1046, 1658⟩,
  ⟨cross034, 898, 1026, 1630⟩,
  ⟨cross035, 874, 1002, 1604⟩,
  ⟨cross036, 853, 979, 1577⟩,
  ⟨cross037, 833, 959, 1549⟩,
  ⟨cross038, 812, 933, 1520⟩,
  ⟨cross039, 791, 914, 1494⟩,
  ⟨cross040, 775, 889, 1462⟩,
  ⟨cross041, 754, 869, 1433⟩,
  ⟨cross042, 733, 847, 1406⟩,
  ⟨cross043, 714, 825, 1383⟩,
  ⟨cross044, 694, 805, 1353⟩,
  ⟨cross045, 677, 785, 1324⟩,
  ⟨cross046, 660, 766, 1293⟩,
  ⟨cross047, 644, 747, 1261⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0691
