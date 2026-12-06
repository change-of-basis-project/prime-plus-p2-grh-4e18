import OnePlusTwoGRH.Peak.Replacement01.Row0626.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0626

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1098, 1236, 1621⟩,
  ⟨cross005, 1077, 1206, 1608⟩,
  ⟨cross006, 1057, 1181, 1593⟩,
  ⟨cross007, 1030, 1158, 1576⟩,
  ⟨cross008, 1004, 1140, 1559⟩,
  ⟨cross009, 980, 1114, 1543⟩,
  ⟨cross010, 955, 1092, 1526⟩,
  ⟨cross011, 934, 1069, 1511⟩,
  ⟨cross012, 911, 1048, 1492⟩,
  ⟨cross013, 887, 1025, 1472⟩,
  ⟨cross014, 866, 996, 1452⟩,
  ⟨cross015, 847, 973, 1435⟩,
  ⟨cross016, 826, 948, 1418⟩,
  ⟨cross017, 807, 926, 1404⟩,
  ⟨cross018, 786, 903, 1382⟩,
  ⟨cross019, 764, 881, 1364⟩,
  ⟨cross020, 742, 857, 1344⟩,
  ⟨cross021, 720, 842, 1319⟩,
  ⟨cross022, 702, 821, 1296⟩,
  ⟨cross023, 683, 801, 1274⟩,
  ⟨cross024, 667, 780, 1252⟩,
  ⟨cross025, 649, 759, 1227⟩,
  ⟨cross026, 635, 737, 1200⟩,
  ⟨cross027, 618, 717, 1174⟩,
  ⟨cross028, 603, 697, 1154⟩,
  ⟨cross029, 586, 678, 1135⟩,
  ⟨cross030, 571, 660, 1110⟩,
  ⟨cross031, 560, 646, 1088⟩,
  ⟨cross032, 543, 631, 1063⟩,
  ⟨cross033, 526, 613, 1042⟩,
  ⟨cross034, 513, 599, 1017⟩,
  ⟨cross035, 498, 582, 989⟩,
  ⟨cross036, 484, 568, 967⟩,
  ⟨cross037, 467, 553, 940⟩,
  ⟨cross038, 455, 537, 921⟩,
  ⟨cross039, 440, 522, 899⟩,
  ⟨cross040, 429, 508, 876⟩,
  ⟨cross041, 419, 495, 853⟩,
  ⟨cross042, 410, 479, 836⟩,
  ⟨cross043, 397, 463, 817⟩,
  ⟨cross044, 386, 451, 796⟩,
  ⟨cross045, 373, 437, 772⟩,
  ⟨cross046, 362, 426, 752⟩,
  ⟨cross047, 353, 416, 731⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0626
