import OnePlusTwoGRH.Peak.Replacement02.Row0644.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0644

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1037, 1170, 1705⟩,
  ⟨cross005, 1016, 1146, 1686⟩,
  ⟨cross006, 992, 1127, 1664⟩,
  ⟨cross007, 973, 1100, 1641⟩,
  ⟨cross008, 947, 1079, 1616⟩,
  ⟨cross009, 927, 1051, 1592⟩,
  ⟨cross010, 907, 1032, 1569⟩,
  ⟨cross011, 886, 1012, 1542⟩,
  ⟨cross012, 866, 987, 1519⟩,
  ⟨cross013, 849, 967, 1496⟩,
  ⟨cross014, 826, 944, 1467⟩,
  ⟨cross015, 809, 923, 1443⟩,
  ⟨cross016, 793, 902, 1418⟩,
  ⟨cross017, 777, 882, 1394⟩,
  ⟨cross018, 756, 863, 1367⟩,
  ⟨cross019, 737, 844, 1345⟩,
  ⟨cross020, 716, 822, 1320⟩,
  ⟨cross021, 697, 806, 1295⟩,
  ⟨cross022, 682, 789, 1273⟩,
  ⟨cross023, 664, 770, 1250⟩,
  ⟨cross024, 647, 752, 1224⟩,
  ⟨cross025, 629, 734, 1194⟩,
  ⟨cross026, 612, 711, 1170⟩,
  ⟨cross027, 598, 693, 1147⟩,
  ⟨cross028, 583, 677, 1127⟩,
  ⟨cross029, 567, 658, 1101⟩,
  ⟨cross030, 552, 642, 1080⟩,
  ⟨cross031, 543, 624, 1051⟩,
  ⟨cross032, 532, 610, 1032⟩,
  ⟨cross033, 518, 594, 1012⟩,
  ⟨cross034, 504, 581, 988⟩,
  ⟨cross035, 491, 564, 967⟩,
  ⟨cross036, 478, 551, 944⟩,
  ⟨cross037, 466, 540, 923⟩,
  ⟨cross038, 451, 528, 902⟩,
  ⟨cross039, 441, 514, 882⟩,
  ⟨cross040, 429, 501, 863⟩,
  ⟨cross041, 419, 488, 844⟩,
  ⟨cross042, 410, 476, 822⟩,
  ⟨cross043, 399, 461, 806⟩,
  ⟨cross044, 391, 448, 789⟩,
  ⟨cross045, 380, 439, 770⟩,
  ⟨cross046, 371, 426, 752⟩,
  ⟨cross047, 360, 416, 734⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0644
