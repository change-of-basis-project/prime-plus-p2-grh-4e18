import OnePlusTwoGRH.Peak.Replacement01.Row0636.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0636

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1264, 1387, 1680⟩,
  ⟨cross005, 1243, 1368, 1675⟩,
  ⟨cross006, 1216, 1349, 1670⟩,
  ⟨cross007, 1189, 1325, 1663⟩,
  ⟨cross008, 1165, 1303, 1654⟩,
  ⟨cross009, 1145, 1281, 1644⟩,
  ⟨cross010, 1123, 1258, 1633⟩,
  ⟨cross011, 1098, 1237, 1622⟩,
  ⟨cross012, 1077, 1206, 1609⟩,
  ⟨cross013, 1057, 1181, 1594⟩,
  ⟨cross014, 1030, 1158, 1577⟩,
  ⟨cross015, 1005, 1140, 1560⟩,
  ⟨cross016, 981, 1115, 1543⟩,
  ⟨cross017, 956, 1092, 1526⟩,
  ⟨cross018, 934, 1070, 1511⟩,
  ⟨cross019, 911, 1049, 1492⟩,
  ⟨cross020, 887, 1025, 1472⟩,
  ⟨cross021, 868, 997, 1453⟩,
  ⟨cross022, 847, 973, 1436⟩,
  ⟨cross023, 826, 948, 1418⟩,
  ⟨cross024, 807, 926, 1404⟩,
  ⟨cross025, 786, 903, 1383⟩,
  ⟨cross026, 765, 881, 1364⟩,
  ⟨cross027, 743, 857, 1344⟩,
  ⟨cross028, 721, 842, 1320⟩,
  ⟨cross029, 702, 822, 1297⟩,
  ⟨cross030, 683, 801, 1275⟩,
  ⟨cross031, 667, 780, 1253⟩,
  ⟨cross032, 649, 759, 1228⟩,
  ⟨cross033, 636, 737, 1200⟩,
  ⟨cross034, 618, 717, 1174⟩,
  ⟨cross035, 603, 698, 1154⟩,
  ⟨cross036, 587, 678, 1135⟩,
  ⟨cross037, 571, 660, 1110⟩,
  ⟨cross038, 560, 646, 1088⟩,
  ⟨cross039, 543, 631, 1064⟩,
  ⟨cross040, 527, 613, 1042⟩,
  ⟨cross041, 514, 599, 1017⟩,
  ⟨cross042, 499, 582, 989⟩,
  ⟨cross043, 485, 568, 967⟩,
  ⟨cross044, 467, 553, 941⟩,
  ⟨cross045, 455, 537, 922⟩,
  ⟨cross046, 440, 522, 899⟩,
  ⟨cross047, 429, 508, 877⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0636
