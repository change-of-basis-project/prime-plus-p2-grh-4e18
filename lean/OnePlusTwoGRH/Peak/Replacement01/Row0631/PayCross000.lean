import OnePlusTwoGRH.Peak.Replacement01.Row0631.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0631

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1175, 1314, 1659⟩,
  ⟨cross005, 1155, 1291, 1649⟩,
  ⟨cross006, 1136, 1270, 1640⟩,
  ⟨cross007, 1111, 1247, 1628⟩,
  ⟨cross008, 1088, 1221, 1616⟩,
  ⟨cross009, 1065, 1194, 1602⟩,
  ⟨cross010, 1044, 1169, 1585⟩,
  ⟨cross011, 1018, 1149, 1568⟩,
  ⟨cross012, 990, 1127, 1552⟩,
  ⟨cross013, 969, 1104, 1536⟩,
  ⟨cross014, 943, 1082, 1519⟩,
  ⟨cross015, 923, 1061, 1502⟩,
  ⟨cross016, 900, 1036, 1483⟩,
  ⟨cross017, 878, 1012, 1463⟩,
  ⟨cross018, 854, 985, 1444⟩,
  ⟨cross019, 837, 962, 1428⟩,
  ⟨cross020, 818, 938, 1412⟩,
  ⟨cross021, 797, 916, 1394⟩,
  ⟨cross022, 773, 892, 1374⟩,
  ⟨cross023, 754, 871, 1354⟩,
  ⟨cross024, 732, 849, 1333⟩,
  ⟨cross025, 714, 831, 1308⟩,
  ⟨cross026, 693, 813, 1286⟩,
  ⟨cross027, 675, 790, 1263⟩,
  ⟨cross028, 658, 768, 1242⟩,
  ⟨cross029, 642, 746, 1215⟩,
  ⟨cross030, 628, 725, 1188⟩,
  ⟨cross031, 612, 706, 1164⟩,
  ⟨cross032, 595, 687, 1144⟩,
  ⟨cross033, 579, 670, 1122⟩,
  ⟨cross034, 566, 653, 1097⟩,
  ⟨cross035, 549, 639, 1076⟩,
  ⟨cross036, 533, 622, 1056⟩,
  ⟨cross037, 521, 605, 1029⟩,
  ⟨cross038, 506, 589, 1003⟩,
  ⟨cross039, 492, 574, 978⟩,
  ⟨cross040, 476, 561, 954⟩,
  ⟨cross041, 460, 545, 931⟩,
  ⟨cross042, 448, 528, 909⟩,
  ⟨cross043, 436, 516, 886⟩,
  ⟨cross044, 425, 501, 865⟩,
  ⟨cross045, 414, 487, 846⟩,
  ⟨cross046, 403, 472, 826⟩,
  ⟨cross047, 391, 457, 805⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0631
