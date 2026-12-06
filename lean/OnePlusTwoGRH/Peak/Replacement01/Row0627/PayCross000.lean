import OnePlusTwoGRH.Peak.Replacement01.Row0627.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0627

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1114, 1252, 1630⟩,
  ⟨cross005, 1092, 1226, 1618⟩,
  ⟨cross006, 1069, 1199, 1605⟩,
  ⟨cross007, 1048, 1173, 1589⟩,
  ⟨cross008, 1025, 1152, 1571⟩,
  ⟨cross009, 996, 1133, 1555⟩,
  ⟨cross010, 973, 1109, 1539⟩,
  ⟨cross011, 948, 1087, 1521⟩,
  ⟨cross012, 926, 1063, 1506⟩,
  ⟨cross013, 903, 1041, 1487⟩,
  ⟨cross014, 881, 1016, 1466⟩,
  ⟨cross015, 857, 989, 1448⟩,
  ⟨cross016, 842, 967, 1431⟩,
  ⟨cross017, 821, 940, 1414⟩,
  ⟨cross018, 801, 921, 1397⟩,
  ⟨cross019, 780, 899, 1377⟩,
  ⟨cross020, 759, 876, 1359⟩,
  ⟨cross021, 737, 853, 1337⟩,
  ⟨cross022, 717, 836, 1313⟩,
  ⟨cross023, 697, 815, 1289⟩,
  ⟨cross024, 678, 795, 1268⟩,
  ⟨cross025, 660, 772, 1246⟩,
  ⟨cross026, 646, 752, 1219⟩,
  ⟨cross027, 631, 729, 1192⟩,
  ⟨cross028, 613, 712, 1167⟩,
  ⟨cross029, 599, 692, 1147⟩,
  ⟨cross030, 581, 673, 1126⟩,
  ⟨cross031, 568, 657, 1102⟩,
  ⟨cross032, 553, 641, 1080⟩,
  ⟨cross033, 537, 627, 1060⟩,
  ⟨cross034, 522, 610, 1035⟩,
  ⟨cross035, 508, 594, 1009⟩,
  ⟨cross036, 495, 576, 983⟩,
  ⟨cross037, 479, 565, 960⟩,
  ⟨cross038, 463, 547, 935⟩,
  ⟨cross039, 451, 532, 914⟩,
  ⟨cross040, 437, 519, 890⟩,
  ⟨cross041, 426, 504, 870⟩,
  ⟨cross042, 416, 490, 849⟩,
  ⟨cross043, 405, 475, 831⟩,
  ⟨cross044, 394, 458, 810⟩,
  ⟨cross045, 384, 447, 789⟩,
  ⟨cross046, 369, 435, 767⟩,
  ⟨cross047, 360, 423, 745⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0627
