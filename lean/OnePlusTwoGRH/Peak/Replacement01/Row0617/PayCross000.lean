import OnePlusTwoGRH.Peak.Replacement01.Row0617.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0617

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 948, 1086, 1521⟩,
  ⟨cross005, 926, 1063, 1505⟩,
  ⟨cross006, 903, 1040, 1486⟩,
  ⟨cross007, 881, 1016, 1465⟩,
  ⟨cross008, 857, 988, 1447⟩,
  ⟨cross009, 842, 967, 1430⟩,
  ⟨cross010, 821, 939, 1414⟩,
  ⟨cross011, 800, 921, 1396⟩,
  ⟨cross012, 778, 898, 1376⟩,
  ⟨cross013, 758, 875, 1358⟩,
  ⟨cross014, 737, 853, 1337⟩,
  ⟨cross015, 717, 835, 1312⟩,
  ⟨cross016, 697, 815, 1288⟩,
  ⟨cross017, 678, 795, 1267⟩,
  ⟨cross018, 660, 772, 1246⟩,
  ⟨cross019, 646, 752, 1219⟩,
  ⟨cross020, 631, 729, 1192⟩,
  ⟨cross021, 613, 712, 1167⟩,
  ⟨cross022, 598, 691, 1146⟩,
  ⟨cross023, 581, 673, 1126⟩,
  ⟨cross024, 568, 657, 1102⟩,
  ⟨cross025, 553, 641, 1080⟩,
  ⟨cross026, 537, 627, 1060⟩,
  ⟨cross027, 522, 610, 1034⟩,
  ⟨cross028, 508, 593, 1009⟩,
  ⟨cross029, 495, 576, 983⟩,
  ⟨cross030, 479, 564, 959⟩,
  ⟨cross031, 463, 547, 935⟩,
  ⟨cross032, 451, 532, 914⟩,
  ⟨cross033, 437, 519, 890⟩,
  ⟨cross034, 426, 504, 869⟩,
  ⟨cross035, 416, 490, 849⟩,
  ⟨cross036, 405, 475, 830⟩,
  ⟨cross037, 394, 458, 810⟩,
  ⟨cross038, 384, 447, 789⟩,
  ⟨cross039, 369, 435, 766⟩,
  ⟨cross040, 360, 423, 745⟩,
  ⟨cross041, 352, 412, 723⟩,
  ⟨cross042, 342, 402, 705⟩,
  ⟨cross043, 329, 391, 685⟩,
  ⟨cross044, 320, 379, 670⟩,
  ⟨cross045, 312, 366, 651⟩,
  ⟨cross046, 303, 359, 638⟩,
  ⟨cross047, 294, 350, 620⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0617
