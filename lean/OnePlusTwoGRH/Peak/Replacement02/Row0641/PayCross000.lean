import OnePlusTwoGRH.Peak.Replacement02.Row0641.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0641

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 988, 1121, 1658⟩,
  ⟨cross005, 967, 1097, 1636⟩,
  ⟨cross006, 944, 1072, 1610⟩,
  ⟨cross007, 924, 1047, 1588⟩,
  ⟨cross008, 903, 1027, 1562⟩,
  ⟨cross009, 882, 1005, 1535⟩,
  ⟨cross010, 864, 985, 1514⟩,
  ⟨cross011, 845, 961, 1490⟩,
  ⟨cross012, 822, 938, 1463⟩,
  ⟨cross013, 806, 917, 1435⟩,
  ⟨cross014, 789, 897, 1413⟩,
  ⟨cross015, 771, 877, 1389⟩,
  ⟨cross016, 753, 858, 1363⟩,
  ⟨cross017, 734, 837, 1339⟩,
  ⟨cross018, 711, 817, 1313⟩,
  ⟨cross019, 694, 800, 1288⟩,
  ⟨cross020, 678, 783, 1268⟩,
  ⟨cross021, 659, 766, 1244⟩,
  ⟨cross022, 643, 744, 1217⟩,
  ⟨cross023, 625, 727, 1188⟩,
  ⟨cross024, 610, 705, 1164⟩,
  ⟨cross025, 595, 691, 1141⟩,
  ⟨cross026, 581, 674, 1121⟩,
  ⟨cross027, 564, 656, 1097⟩,
  ⟨cross028, 551, 636, 1072⟩,
  ⟨cross029, 540, 621, 1047⟩,
  ⟨cross030, 528, 604, 1027⟩,
  ⟨cross031, 514, 589, 1006⟩,
  ⟨cross032, 501, 575, 985⟩,
  ⟨cross033, 489, 558, 961⟩,
  ⟨cross034, 477, 548, 938⟩,
  ⟨cross035, 462, 536, 918⟩,
  ⟨cross036, 448, 523, 897⟩,
  ⟨cross037, 439, 509, 877⟩,
  ⟨cross038, 426, 499, 858⟩,
  ⟨cross039, 416, 484, 838⟩,
  ⟨cross040, 409, 473, 817⟩,
  ⟨cross041, 397, 458, 801⟩,
  ⟨cross042, 388, 446, 783⟩,
  ⟨cross043, 379, 435, 766⟩,
  ⟨cross044, 369, 425, 745⟩,
  ⟨cross045, 357, 413, 727⟩,
  ⟨cross046, 350, 405, 706⟩,
  ⟨cross047, 342, 396, 691⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0641
