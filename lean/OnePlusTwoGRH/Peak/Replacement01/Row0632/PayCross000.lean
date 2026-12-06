import OnePlusTwoGRH.Peak.Replacement01.Row0632.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0632

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1193, 1331, 1664⟩,
  ⟨cross005, 1169, 1306, 1655⟩,
  ⟨cross006, 1149, 1286, 1646⟩,
  ⟨cross007, 1127, 1262, 1636⟩,
  ⟨cross008, 1104, 1241, 1624⟩,
  ⟨cross009, 1082, 1213, 1611⟩,
  ⟨cross010, 1061, 1188, 1596⟩,
  ⟨cross011, 1036, 1163, 1580⟩,
  ⟨cross012, 1012, 1142, 1562⟩,
  ⟨cross013, 985, 1121, 1546⟩,
  ⟨cross014, 962, 1097, 1529⟩,
  ⟨cross015, 938, 1075, 1514⟩,
  ⟨cross016, 916, 1055, 1496⟩,
  ⟨cross017, 892, 1029, 1475⟩,
  ⟨cross018, 871, 1003, 1456⟩,
  ⟨cross019, 849, 976, 1438⟩,
  ⟨cross020, 831, 953, 1421⟩,
  ⟨cross021, 813, 930, 1406⟩,
  ⟨cross022, 790, 908, 1386⟩,
  ⟨cross023, 768, 884, 1367⟩,
  ⟨cross024, 746, 864, 1348⟩,
  ⟨cross025, 724, 845, 1324⟩,
  ⟨cross026, 706, 825, 1302⟩,
  ⟨cross027, 687, 805, 1280⟩,
  ⟨cross028, 670, 784, 1257⟩,
  ⟨cross029, 653, 764, 1235⟩,
  ⟨cross030, 639, 740, 1205⟩,
  ⟨cross031, 622, 719, 1180⟩,
  ⟨cross032, 605, 699, 1157⟩,
  ⟨cross033, 589, 683, 1139⟩,
  ⟨cross034, 574, 665, 1113⟩,
  ⟨cross035, 561, 648, 1091⟩,
  ⟨cross036, 545, 634, 1068⟩,
  ⟨cross037, 528, 616, 1047⟩,
  ⟨cross038, 516, 602, 1023⟩,
  ⟨cross039, 501, 584, 995⟩,
  ⟨cross040, 487, 570, 972⟩,
  ⟨cross041, 472, 558, 947⟩,
  ⟨cross042, 457, 541, 925⟩,
  ⟨cross043, 443, 525, 902⟩,
  ⟨cross044, 432, 511, 880⟩,
  ⟨cross045, 422, 498, 856⟩,
  ⟨cross046, 410, 483, 841⟩,
  ⟨cross047, 400, 465, 820⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0632
