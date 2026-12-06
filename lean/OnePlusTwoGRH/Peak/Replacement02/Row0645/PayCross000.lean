import OnePlusTwoGRH.Peak.Replacement02.Row0645.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0645

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1051, 1187, 1720⟩,
  ⟨cross005, 1032, 1162, 1700⟩,
  ⟨cross006, 1011, 1141, 1680⟩,
  ⟨cross007, 987, 1120, 1657⟩,
  ⟨cross008, 967, 1096, 1635⟩,
  ⟨cross009, 944, 1072, 1609⟩,
  ⟨cross010, 923, 1047, 1587⟩,
  ⟨cross011, 902, 1026, 1561⟩,
  ⟨cross012, 882, 1004, 1534⟩,
  ⟨cross013, 863, 984, 1513⟩,
  ⟨cross014, 844, 960, 1489⟩,
  ⟨cross015, 822, 937, 1462⟩,
  ⟨cross016, 806, 916, 1434⟩,
  ⟨cross017, 789, 897, 1413⟩,
  ⟨cross018, 770, 877, 1388⟩,
  ⟨cross019, 752, 857, 1362⟩,
  ⟨cross020, 734, 836, 1338⟩,
  ⟨cross021, 711, 817, 1313⟩,
  ⟨cross022, 693, 800, 1287⟩,
  ⟨cross023, 677, 782, 1267⟩,
  ⟨cross024, 658, 764, 1243⟩,
  ⟨cross025, 642, 744, 1216⟩,
  ⟨cross026, 624, 726, 1187⟩,
  ⟨cross027, 609, 705, 1163⟩,
  ⟨cross028, 594, 690, 1141⟩,
  ⟨cross029, 580, 674, 1121⟩,
  ⟨cross030, 564, 656, 1096⟩,
  ⟨cross031, 551, 636, 1072⟩,
  ⟨cross032, 540, 621, 1047⟩,
  ⟨cross033, 528, 604, 1027⟩,
  ⟨cross034, 514, 589, 1004⟩,
  ⟨cross035, 501, 575, 985⟩,
  ⟨cross036, 487, 558, 961⟩,
  ⟨cross037, 476, 548, 938⟩,
  ⟨cross038, 461, 536, 917⟩,
  ⟨cross039, 448, 523, 897⟩,
  ⟨cross040, 439, 509, 877⟩,
  ⟨cross041, 426, 498, 857⟩,
  ⟨cross042, 416, 483, 836⟩,
  ⟨cross043, 408, 472, 817⟩,
  ⟨cross044, 397, 458, 800⟩,
  ⟨cross045, 388, 446, 783⟩,
  ⟨cross046, 379, 435, 765⟩,
  ⟨cross047, 369, 425, 744⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0645
