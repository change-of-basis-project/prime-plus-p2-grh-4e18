import OnePlusTwoGRH.Peak.Replacement01.Row0634.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0634

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1233, 1362, 1674⟩,
  ⟨cross005, 1203, 1341, 1667⟩,
  ⟨cross006, 1179, 1316, 1660⟩,
  ⟨cross007, 1157, 1292, 1651⟩,
  ⟨cross008, 1139, 1272, 1641⟩,
  ⟨cross009, 1113, 1249, 1629⟩,
  ⟨cross010, 1091, 1224, 1617⟩,
  ⟨cross011, 1068, 1197, 1604⟩,
  ⟨cross012, 1046, 1172, 1587⟩,
  ⟨cross013, 1021, 1151, 1570⟩,
  ⟨cross014, 993, 1130, 1554⟩,
  ⟨cross015, 972, 1106, 1538⟩,
  ⟨cross016, 946, 1085, 1520⟩,
  ⟨cross017, 924, 1062, 1504⟩,
  ⟨cross018, 901, 1038, 1485⟩,
  ⟨cross019, 880, 1014, 1464⟩,
  ⟨cross020, 856, 987, 1446⟩,
  ⟨cross021, 840, 966, 1429⟩,
  ⟨cross022, 820, 939, 1413⟩,
  ⟨cross023, 798, 919, 1395⟩,
  ⟨cross024, 776, 895, 1375⟩,
  ⟨cross025, 757, 873, 1356⟩,
  ⟨cross026, 734, 851, 1336⟩,
  ⟨cross027, 716, 833, 1311⟩,
  ⟨cross028, 695, 814, 1287⟩,
  ⟨cross029, 677, 793, 1265⟩,
  ⟨cross030, 660, 771, 1244⟩,
  ⟨cross031, 644, 750, 1217⟩,
  ⟨cross032, 630, 726, 1189⟩,
  ⟨cross033, 612, 710, 1166⟩,
  ⟨cross034, 597, 690, 1145⟩,
  ⟨cross035, 580, 672, 1124⟩,
  ⟨cross036, 567, 655, 1100⟩,
  ⟨cross037, 551, 640, 1078⟩,
  ⟨cross038, 536, 624, 1058⟩,
  ⟨cross039, 522, 608, 1031⟩,
  ⟨cross040, 507, 591, 1007⟩,
  ⟨cross041, 494, 575, 981⟩,
  ⟨cross042, 478, 563, 957⟩,
  ⟨cross043, 463, 545, 934⟩,
  ⟨cross044, 449, 531, 913⟩,
  ⟨cross045, 436, 518, 888⟩,
  ⟨cross046, 426, 503, 868⟩,
  ⟨cross047, 414, 489, 847⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0634
