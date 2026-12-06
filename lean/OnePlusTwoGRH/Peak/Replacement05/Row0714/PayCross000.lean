import OnePlusTwoGRH.Peak.Replacement05.Row0714.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0714

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1336, 1468, 1879⟩,
  ⟨cross005, 1313, 1441, 1865⟩,
  ⟨cross006, 1292, 1421, 1851⟩,
  ⟨cross007, 1270, 1398, 1836⟩,
  ⟨cross008, 1250, 1376, 1822⟩,
  ⟨cross009, 1228, 1353, 1808⟩,
  ⟨cross010, 1205, 1332, 1794⟩,
  ⟨cross011, 1184, 1311, 1780⟩,
  ⟨cross012, 1162, 1287, 1766⟩,
  ⟨cross013, 1143, 1267, 1752⟩,
  ⟨cross014, 1126, 1247, 1738⟩,
  ⟨cross015, 1107, 1224, 1722⟩,
  ⟨cross016, 1088, 1201, 1707⟩,
  ⟨cross017, 1071, 1180, 1692⟩,
  ⟨cross018, 1052, 1160, 1677⟩,
  ⟨cross019, 1033, 1142, 1660⟩,
  ⟨cross020, 1016, 1123, 1644⟩,
  ⟨cross021, 997, 1104, 1625⟩,
  ⟨cross022, 978, 1086, 1608⟩,
  ⟨cross023, 961, 1068, 1589⟩,
  ⟨cross024, 943, 1048, 1572⟩,
  ⟨cross025, 925, 1030, 1552⟩,
  ⟨cross026, 910, 1014, 1532⟩,
  ⟨cross027, 891, 994, 1513⟩,
  ⟨cross028, 874, 975, 1494⟩,
  ⟨cross029, 859, 957, 1470⟩,
  ⟨cross030, 841, 942, 1445⟩,
  ⟨cross031, 824, 923, 1423⟩,
  ⟨cross032, 808, 907, 1400⟩,
  ⟨cross033, 790, 888, 1379⟩,
  ⟨cross034, 774, 872, 1356⟩,
  ⟨cross035, 760, 856, 1334⟩,
  ⟨cross036, 748, 837, 1312⟩,
  ⟨cross037, 730, 822, 1290⟩,
  ⟨cross038, 712, 806, 1269⟩,
  ⟨cross039, 700, 789, 1250⟩,
  ⟨cross040, 685, 773, 1226⟩,
  ⟨cross041, 670, 757, 1203⟩,
  ⟨cross042, 655, 745, 1183⟩,
  ⟨cross043, 639, 726, 1161⟩,
  ⟨cross044, 627, 709, 1143⟩,
  ⟨cross045, 613, 696, 1125⟩,
  ⟨cross046, 597, 684, 1106⟩,
  ⟨cross047, 587, 668, 1088⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0714
