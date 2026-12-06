import OnePlusTwoGRH.Peak.Replacement03.Row0686.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0686

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1572, 1727, 2157⟩,
  ⟨cross005, 1544, 1698, 2149⟩,
  ⟨cross006, 1516, 1673, 2140⟩,
  ⟨cross007, 1488, 1648, 2129⟩,
  ⟨cross008, 1456, 1620, 2117⟩,
  ⟨cross009, 1428, 1593, 2104⟩,
  ⟨cross010, 1401, 1565, 2090⟩,
  ⟨cross011, 1377, 1538, 2074⟩,
  ⟨cross012, 1349, 1509, 2058⟩,
  ⟨cross013, 1319, 1481, 2040⟩,
  ⟨cross014, 1287, 1451, 2021⟩,
  ⟨cross015, 1257, 1423, 2002⟩,
  ⟨cross016, 1230, 1395, 1983⟩,
  ⟨cross017, 1206, 1372, 1963⟩,
  ⟨cross018, 1180, 1341, 1943⟩,
  ⟨cross019, 1156, 1312, 1920⟩,
  ⟨cross020, 1132, 1280, 1897⟩,
  ⟨cross021, 1108, 1251, 1874⟩,
  ⟨cross022, 1085, 1223, 1848⟩,
  ⟨cross023, 1059, 1199, 1823⟩,
  ⟨cross024, 1038, 1173, 1800⟩,
  ⟨cross025, 1015, 1151, 1773⟩,
  ⟨cross026, 991, 1128, 1744⟩,
  ⟨cross027, 969, 1103, 1720⟩,
  ⟨cross028, 948, 1078, 1693⟩,
  ⟨cross029, 926, 1053, 1667⟩,
  ⟨cross030, 903, 1031, 1641⟩,
  ⟨cross031, 877, 1009, 1612⟩,
  ⟨cross032, 859, 985, 1586⟩,
  ⟨cross033, 838, 964, 1557⟩,
  ⟨cross034, 815, 942, 1530⟩,
  ⟨cross035, 795, 920, 1501⟩,
  ⟨cross036, 778, 896, 1471⟩,
  ⟨cross037, 756, 873, 1443⟩,
  ⟨cross038, 736, 852, 1414⟩,
  ⟨cross039, 718, 831, 1389⟩,
  ⟨cross040, 698, 812, 1361⟩,
  ⟨cross041, 681, 789, 1332⟩,
  ⟨cross042, 663, 773, 1303⟩,
  ⟨cross043, 647, 753, 1269⟩,
  ⟨cross044, 632, 732, 1244⟩,
  ⟨cross045, 614, 712, 1217⟩,
  ⟨cross046, 602, 693, 1193⟩,
  ⟨cross047, 585, 676, 1167⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0686
