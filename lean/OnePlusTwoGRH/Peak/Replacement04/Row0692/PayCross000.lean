import OnePlusTwoGRH.Peak.Replacement04.Row0692.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0692

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1311, 1479, 2097⟩,
  ⟨cross005, 1280, 1446, 2076⟩,
  ⟨cross006, 1257, 1415, 2054⟩,
  ⟨cross007, 1229, 1392, 2033⟩,
  ⟨cross008, 1209, 1361, 2012⟩,
  ⟨cross009, 1185, 1333, 1990⟩,
  ⟨cross010, 1160, 1304, 1967⟩,
  ⟨cross011, 1138, 1275, 1945⟩,
  ⟨cross012, 1113, 1252, 1922⟩,
  ⟨cross013, 1089, 1226, 1897⟩,
  ⟨cross014, 1065, 1204, 1869⟩,
  ⟨cross015, 1042, 1179, 1844⟩,
  ⟨cross016, 1018, 1156, 1818⟩,
  ⟨cross017, 995, 1135, 1791⟩,
  ⟨cross018, 966, 1107, 1762⟩,
  ⟨cross019, 947, 1082, 1734⟩,
  ⟨cross020, 924, 1059, 1705⟩,
  ⟨cross021, 906, 1038, 1679⟩,
  ⟨cross022, 883, 1014, 1647⟩,
  ⟨cross023, 865, 987, 1617⟩,
  ⟨cross024, 846, 964, 1586⟩,
  ⟨cross025, 826, 942, 1555⟩,
  ⟨cross026, 807, 922, 1524⟩,
  ⟨cross027, 787, 903, 1495⟩,
  ⟨cross028, 769, 878, 1459⟩,
  ⟨cross029, 750, 861, 1428⟩,
  ⟨cross030, 734, 843, 1402⟩,
  ⟨cross031, 716, 822, 1377⟩,
  ⟨cross032, 698, 800, 1347⟩,
  ⟨cross033, 686, 785, 1317⟩,
  ⟨cross034, 667, 765, 1288⟩,
  ⟨cross035, 652, 747, 1263⟩,
  ⟨cross036, 636, 731, 1237⟩,
  ⟨cross037, 619, 714, 1216⟩,
  ⟨cross038, 604, 697, 1191⟩,
  ⟨cross039, 588, 682, 1165⟩,
  ⟨cross040, 573, 665, 1145⟩,
  ⟨cross041, 562, 650, 1121⟩,
  ⟨cross042, 548, 632, 1096⟩,
  ⟨cross043, 535, 618, 1070⟩,
  ⟨cross044, 521, 601, 1048⟩,
  ⟨cross045, 508, 585, 1023⟩,
  ⟨cross046, 495, 572, 1000⟩,
  ⟨cross047, 481, 559, 972⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0692
