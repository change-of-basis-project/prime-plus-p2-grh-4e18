import OnePlusTwoGRH.Peak.Replacement05.Row0716.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0716

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1373, 1507, 1903⟩,
  ⟨cross005, 1350, 1485, 1889⟩,
  ⟨cross006, 1329, 1461, 1875⟩,
  ⟨cross007, 1307, 1435, 1861⟩,
  ⟨cross008, 1284, 1414, 1847⟩,
  ⟨cross009, 1264, 1391, 1832⟩,
  ⟨cross010, 1244, 1371, 1818⟩,
  ⟨cross011, 1221, 1347, 1804⟩,
  ⟨cross012, 1198, 1325, 1790⟩,
  ⟨cross013, 1177, 1304, 1776⟩,
  ⟨cross014, 1157, 1281, 1762⟩,
  ⟨cross015, 1140, 1262, 1748⟩,
  ⟨cross016, 1121, 1241, 1733⟩,
  ⟨cross017, 1101, 1218, 1718⟩,
  ⟨cross018, 1083, 1195, 1703⟩,
  ⟨cross019, 1065, 1174, 1689⟩,
  ⟨cross020, 1045, 1153, 1672⟩,
  ⟨cross021, 1026, 1137, 1655⟩,
  ⟨cross022, 1011, 1119, 1640⟩,
  ⟨cross023, 990, 1098, 1620⟩,
  ⟨cross024, 973, 1081, 1603⟩,
  ⟨cross025, 954, 1063, 1583⟩,
  ⟨cross026, 939, 1043, 1566⟩,
  ⟨cross027, 920, 1024, 1546⟩,
  ⟨cross028, 904, 1008, 1527⟩,
  ⟨cross029, 886, 989, 1509⟩,
  ⟨cross030, 869, 972, 1487⟩,
  ⟨cross031, 854, 952, 1464⟩,
  ⟨cross032, 834, 936, 1437⟩,
  ⟨cross033, 819, 918, 1417⟩,
  ⟨cross034, 805, 902, 1394⟩,
  ⟨cross035, 786, 883, 1372⟩,
  ⟨cross036, 771, 866, 1349⟩,
  ⟨cross037, 755, 851, 1328⟩,
  ⟨cross038, 741, 831, 1306⟩,
  ⟨cross039, 724, 819, 1283⟩,
  ⟨cross040, 707, 802, 1264⟩,
  ⟨cross041, 693, 783, 1243⟩,
  ⟨cross042, 681, 768, 1220⟩,
  ⟨cross043, 667, 755, 1197⟩,
  ⟨cross044, 648, 738, 1176⟩,
  ⟨cross045, 636, 722, 1156⟩,
  ⟨cross046, 623, 705, 1139⟩,
  ⟨cross047, 607, 692, 1120⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0716
