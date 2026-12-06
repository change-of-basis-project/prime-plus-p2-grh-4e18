import OnePlusTwoGRH.Peak.Replacement01.Row0628.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0628

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1133, 1266, 1638⟩,
  ⟨cross005, 1109, 1245, 1626⟩,
  ⟨cross006, 1087, 1218, 1614⟩,
  ⟨cross007, 1063, 1191, 1600⟩,
  ⟨cross008, 1041, 1167, 1583⟩,
  ⟨cross009, 1016, 1146, 1566⟩,
  ⟨cross010, 989, 1125, 1549⟩,
  ⟨cross011, 967, 1101, 1533⟩,
  ⟨cross012, 940, 1079, 1517⟩,
  ⟨cross013, 921, 1059, 1500⟩,
  ⟨cross014, 899, 1033, 1480⟩,
  ⟨cross015, 876, 1008, 1460⟩,
  ⟨cross016, 853, 982, 1441⟩,
  ⟨cross017, 836, 958, 1425⟩,
  ⟨cross018, 815, 934, 1409⟩,
  ⟨cross019, 795, 913, 1391⟩,
  ⟨cross020, 772, 889, 1371⟩,
  ⟨cross021, 752, 869, 1352⟩,
  ⟨cross022, 729, 848, 1329⟩,
  ⟨cross023, 712, 829, 1305⟩,
  ⟨cross024, 691, 810, 1284⟩,
  ⟨cross025, 673, 788, 1261⟩,
  ⟨cross026, 657, 766, 1239⟩,
  ⟨cross027, 641, 745, 1211⟩,
  ⟨cross028, 627, 722, 1186⟩,
  ⟨cross029, 610, 704, 1160⟩,
  ⟨cross030, 594, 684, 1141⟩,
  ⟨cross031, 576, 670, 1120⟩,
  ⟨cross032, 564, 650, 1095⟩,
  ⟨cross033, 547, 637, 1074⟩,
  ⟨cross034, 532, 619, 1053⟩,
  ⟨cross035, 519, 604, 1028⟩,
  ⟨cross036, 504, 588, 1000⟩,
  ⟨cross037, 490, 573, 975⟩,
  ⟨cross038, 475, 560, 952⟩,
  ⟨cross039, 458, 544, 929⟩,
  ⟨cross040, 447, 528, 906⟩,
  ⟨cross041, 435, 514, 883⟩,
  ⟨cross042, 423, 500, 862⟩,
  ⟨cross043, 412, 486, 844⟩,
  ⟨cross044, 402, 468, 824⟩,
  ⟨cross045, 391, 456, 803⟩,
  ⟨cross046, 379, 441, 783⟩,
  ⟨cross047, 366, 431, 762⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0628
