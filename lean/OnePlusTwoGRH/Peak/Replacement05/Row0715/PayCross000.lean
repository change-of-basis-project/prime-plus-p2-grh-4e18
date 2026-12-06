import OnePlusTwoGRH.Peak.Replacement05.Row0715.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0715

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1353, 1488, 1891⟩,
  ⟨cross005, 1332, 1465, 1877⟩,
  ⟨cross006, 1311, 1438, 1863⟩,
  ⟨cross007, 1287, 1418, 1849⟩,
  ⟨cross008, 1267, 1395, 1834⟩,
  ⟨cross009, 1247, 1373, 1820⟩,
  ⟨cross010, 1224, 1350, 1806⟩,
  ⟨cross011, 1201, 1329, 1792⟩,
  ⟨cross012, 1180, 1307, 1778⟩,
  ⟨cross013, 1160, 1284, 1764⟩,
  ⟨cross014, 1142, 1264, 1750⟩,
  ⟨cross015, 1123, 1244, 1735⟩,
  ⟨cross016, 1104, 1221, 1720⟩,
  ⟨cross017, 1086, 1198, 1705⟩,
  ⟨cross018, 1068, 1177, 1690⟩,
  ⟨cross019, 1048, 1157, 1674⟩,
  ⟨cross020, 1030, 1140, 1657⟩,
  ⟨cross021, 1014, 1121, 1642⟩,
  ⟨cross022, 994, 1101, 1622⟩,
  ⟨cross023, 975, 1083, 1605⟩,
  ⟨cross024, 957, 1065, 1586⟩,
  ⟨cross025, 942, 1045, 1569⟩,
  ⟨cross026, 923, 1026, 1548⟩,
  ⟨cross027, 907, 1011, 1529⟩,
  ⟨cross028, 888, 990, 1511⟩,
  ⟨cross029, 872, 973, 1491⟩,
  ⟨cross030, 856, 954, 1467⟩,
  ⟨cross031, 837, 939, 1440⟩,
  ⟨cross032, 822, 920, 1420⟩,
  ⟨cross033, 806, 904, 1397⟩,
  ⟨cross034, 789, 886, 1375⟩,
  ⟨cross035, 773, 869, 1352⟩,
  ⟨cross036, 757, 854, 1331⟩,
  ⟨cross037, 745, 834, 1310⟩,
  ⟨cross038, 726, 819, 1287⟩,
  ⟨cross039, 709, 805, 1266⟩,
  ⟨cross040, 696, 786, 1246⟩,
  ⟨cross041, 684, 771, 1223⟩,
  ⟨cross042, 668, 755, 1200⟩,
  ⟨cross043, 651, 741, 1179⟩,
  ⟨cross044, 638, 724, 1159⟩,
  ⟨cross045, 626, 707, 1141⟩,
  ⟨cross046, 610, 693, 1122⟩,
  ⟨cross047, 597, 681, 1103⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0715
