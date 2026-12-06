import OnePlusTwoGRH.Peak.Replacement02.Row0664.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0664

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1396, 1536, 1880⟩,
  ⟨cross005, 1369, 1515, 1877⟩,
  ⟨cross006, 1346, 1491, 1872⟩,
  ⟨cross007, 1322, 1464, 1866⟩,
  ⟨cross008, 1296, 1436, 1859⟩,
  ⟨cross009, 1274, 1414, 1850⟩,
  ⟨cross010, 1251, 1390, 1840⟩,
  ⟨cross011, 1226, 1364, 1830⟩,
  ⟨cross012, 1196, 1340, 1818⟩,
  ⟨cross013, 1171, 1314, 1804⟩,
  ⟨cross014, 1149, 1289, 1791⟩,
  ⟨cross015, 1128, 1269, 1774⟩,
  ⟨cross016, 1103, 1245, 1758⟩,
  ⟨cross017, 1081, 1218, 1740⟩,
  ⟨cross018, 1053, 1189, 1721⟩,
  ⟨cross019, 1033, 1165, 1701⟩,
  ⟨cross020, 1013, 1142, 1681⟩,
  ⟨cross021, 989, 1122, 1659⟩,
  ⟨cross022, 969, 1098, 1637⟩,
  ⟨cross023, 945, 1073, 1611⟩,
  ⟨cross024, 926, 1048, 1589⟩,
  ⟨cross025, 903, 1028, 1563⟩,
  ⟨cross026, 883, 1007, 1537⟩,
  ⟨cross027, 865, 986, 1515⟩,
  ⟨cross028, 846, 963, 1492⟩,
  ⟨cross029, 823, 940, 1464⟩,
  ⟨cross030, 808, 919, 1437⟩,
  ⟨cross031, 790, 898, 1414⟩,
  ⟨cross032, 772, 878, 1390⟩,
  ⟨cross033, 754, 859, 1364⟩,
  ⟨cross034, 736, 839, 1340⟩,
  ⟨cross035, 712, 818, 1314⟩,
  ⟨cross036, 695, 802, 1289⟩,
  ⟨cross037, 679, 784, 1269⟩,
  ⟨cross038, 660, 766, 1245⟩,
  ⟨cross039, 643, 746, 1219⟩,
  ⟨cross040, 627, 729, 1189⟩,
  ⟨cross041, 611, 708, 1165⟩,
  ⟨cross042, 596, 692, 1142⟩,
  ⟨cross043, 582, 674, 1123⟩,
  ⟨cross044, 565, 658, 1098⟩,
  ⟨cross045, 552, 638, 1073⟩,
  ⟨cross046, 541, 622, 1048⟩,
  ⟨cross047, 529, 606, 1029⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0664
