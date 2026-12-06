import OnePlusTwoGRH.Peak.Replacement01.Row0637.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0637

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1281, 1398, 1681⟩,
  ⟨cross005, 1258, 1378, 1678⟩,
  ⟨cross006, 1237, 1360, 1673⟩,
  ⟨cross007, 1206, 1338, 1666⟩,
  ⟨cross008, 1181, 1313, 1658⟩,
  ⟨cross009, 1158, 1290, 1648⟩,
  ⟨cross010, 1140, 1269, 1639⟩,
  ⟨cross011, 1115, 1246, 1627⟩,
  ⟨cross012, 1092, 1220, 1615⟩,
  ⟨cross013, 1070, 1192, 1601⟩,
  ⟨cross014, 1049, 1168, 1584⟩,
  ⟨cross015, 1025, 1147, 1567⟩,
  ⟨cross016, 997, 1126, 1550⟩,
  ⟨cross017, 973, 1103, 1534⟩,
  ⟨cross018, 948, 1081, 1518⟩,
  ⟨cross019, 926, 1060, 1501⟩,
  ⟨cross020, 903, 1035, 1481⟩,
  ⟨cross021, 881, 1010, 1461⟩,
  ⟨cross022, 857, 984, 1442⟩,
  ⟨cross023, 842, 961, 1426⟩,
  ⟨cross024, 822, 936, 1410⟩,
  ⟨cross025, 801, 914, 1392⟩,
  ⟨cross026, 780, 891, 1372⟩,
  ⟨cross027, 759, 870, 1353⟩,
  ⟨cross028, 737, 849, 1330⟩,
  ⟨cross029, 717, 831, 1306⟩,
  ⟨cross030, 698, 811, 1285⟩,
  ⟨cross031, 678, 789, 1262⟩,
  ⟨cross032, 660, 768, 1240⟩,
  ⟨cross033, 646, 745, 1212⟩,
  ⟨cross034, 631, 723, 1187⟩,
  ⟨cross035, 613, 705, 1161⟩,
  ⟨cross036, 599, 686, 1142⟩,
  ⟨cross037, 582, 670, 1121⟩,
  ⟨cross038, 568, 652, 1096⟩,
  ⟨cross039, 553, 638, 1075⟩,
  ⟨cross040, 537, 621, 1054⟩,
  ⟨cross041, 522, 604, 1029⟩,
  ⟨cross042, 508, 588, 1001⟩,
  ⟨cross043, 495, 574, 976⟩,
  ⟨cross044, 479, 560, 953⟩,
  ⟨cross045, 463, 545, 930⟩,
  ⟨cross046, 451, 528, 907⟩,
  ⟨cross047, 438, 515, 883⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0637
