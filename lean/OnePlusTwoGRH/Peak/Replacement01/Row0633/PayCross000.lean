import OnePlusTwoGRH.Peak.Replacement01.Row0633.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0633

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1213, 1347, 1669⟩,
  ⟨cross005, 1188, 1322, 1661⟩,
  ⟨cross006, 1163, 1300, 1653⟩,
  ⟨cross007, 1142, 1278, 1643⟩,
  ⟨cross008, 1121, 1256, 1632⟩,
  ⟨cross009, 1096, 1233, 1620⟩,
  ⟨cross010, 1075, 1203, 1607⟩,
  ⟨cross011, 1054, 1179, 1592⟩,
  ⟨cross012, 1029, 1157, 1574⟩,
  ⟨cross013, 1003, 1139, 1558⟩,
  ⟨cross014, 976, 1113, 1542⟩,
  ⟨cross015, 953, 1091, 1525⟩,
  ⟨cross016, 930, 1068, 1509⟩,
  ⟨cross017, 907, 1046, 1491⟩,
  ⟨cross018, 884, 1021, 1470⟩,
  ⟨cross019, 864, 993, 1451⟩,
  ⟨cross020, 845, 972, 1434⟩,
  ⟨cross021, 825, 946, 1417⟩,
  ⟨cross022, 805, 924, 1402⟩,
  ⟨cross023, 784, 901, 1380⟩,
  ⟨cross024, 764, 880, 1363⟩,
  ⟨cross025, 740, 856, 1342⟩,
  ⟨cross026, 719, 840, 1318⟩,
  ⟨cross027, 699, 820, 1294⟩,
  ⟨cross028, 683, 798, 1273⟩,
  ⟨cross029, 665, 777, 1251⟩,
  ⟨cross030, 648, 757, 1225⟩,
  ⟨cross031, 634, 734, 1198⟩,
  ⟨cross032, 616, 716, 1172⟩,
  ⟨cross033, 602, 695, 1151⟩,
  ⟨cross034, 584, 677, 1132⟩,
  ⟨cross035, 570, 660, 1108⟩,
  ⟨cross036, 558, 644, 1086⟩,
  ⟨cross037, 541, 630, 1062⟩,
  ⟨cross038, 525, 612, 1040⟩,
  ⟨cross039, 511, 597, 1015⟩,
  ⟨cross040, 498, 580, 988⟩,
  ⟨cross041, 483, 567, 966⟩,
  ⟨cross042, 465, 552, 939⟩,
  ⟨cross043, 454, 536, 919⟩,
  ⟨cross044, 440, 522, 897⟩,
  ⟨cross045, 428, 507, 874⟩,
  ⟨cross046, 418, 494, 852⟩,
  ⟨cross047, 408, 478, 834⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0633
