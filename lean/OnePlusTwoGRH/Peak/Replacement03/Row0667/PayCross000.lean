import OnePlusTwoGRH.Peak.Replacement03.Row0667.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0667

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1165, 1326, 1931⟩,
  ⟨cross005, 1141, 1295, 1907⟩,
  ⟨cross006, 1118, 1261, 1882⟩,
  ⟨cross007, 1098, 1237, 1859⟩,
  ⟨cross008, 1069, 1210, 1834⟩,
  ⟨cross009, 1045, 1186, 1809⟩,
  ⟨cross010, 1025, 1159, 1784⟩,
  ⟨cross011, 1000, 1138, 1757⟩,
  ⟨cross012, 978, 1115, 1730⟩,
  ⟨cross013, 957, 1092, 1703⟩,
  ⟨cross014, 932, 1062, 1676⟩,
  ⟨cross015, 913, 1041, 1651⟩,
  ⟨cross016, 888, 1020, 1624⟩,
  ⟨cross017, 868, 996, 1597⟩,
  ⟨cross018, 846, 973, 1569⟩,
  ⟨cross019, 823, 952, 1541⟩,
  ⟨cross020, 803, 929, 1513⟩,
  ⟨cross021, 784, 908, 1485⟩,
  ⟨cross022, 765, 882, 1454⟩,
  ⟨cross023, 746, 862, 1427⟩,
  ⟨cross024, 727, 842, 1398⟩,
  ⟨cross025, 706, 819, 1375⟩,
  ⟨cross026, 689, 797, 1345⟩,
  ⟨cross027, 669, 780, 1315⟩,
  ⟨cross028, 654, 760, 1284⟩,
  ⟨cross029, 638, 740, 1254⟩,
  ⟨cross030, 620, 724, 1226⟩,
  ⟨cross031, 605, 702, 1203⟩,
  ⟨cross032, 591, 686, 1176⟩,
  ⟨cross033, 576, 665, 1154⟩,
  ⟨cross034, 563, 650, 1130⟩,
  ⟨cross035, 550, 635, 1106⟩,
  ⟨cross036, 536, 617, 1082⟩,
  ⟨cross037, 522, 603, 1057⟩,
  ⟨cross038, 510, 589, 1035⟩,
  ⟨cross039, 498, 574, 1012⟩,
  ⟨cross040, 484, 560, 988⟩,
  ⟨cross041, 468, 545, 966⟩,
  ⟨cross042, 457, 532, 944⟩,
  ⟨cross043, 445, 521, 924⟩,
  ⟨cross044, 433, 507, 899⟩,
  ⟨cross045, 422, 495, 875⟩,
  ⟨cross046, 413, 480, 856⟩,
  ⟨cross047, 404, 466, 835⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0667
