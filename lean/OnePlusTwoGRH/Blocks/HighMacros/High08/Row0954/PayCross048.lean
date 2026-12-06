import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1103, 1176, 1788⟩,
  ⟨cross049, 1093, 1161, 1765⟩,
  ⟨cross050, 1078, 1146, 1743⟩,
  ⟨cross051, 1067, 1132, 1722⟩,
  ⟨cross052, 1052, 1120, 1705⟩,
  ⟨cross053, 1041, 1107, 1686⟩,
  ⟨cross054, 1029, 1095, 1661⟩,
  ⟨cross055, 1018, 1083, 1638⟩,
  ⟨cross056, 1002, 1069, 1619⟩,
  ⟨cross057, 992, 1057, 1598⟩,
  ⟨cross058, 979, 1045, 1578⟩,
  ⟨cross059, 971, 1034, 1561⟩,
  ⟨cross060, 960, 1022, 1537⟩,
  ⟨cross061, 947, 1007, 1520⟩,
  ⟨cross062, 935, 997, 1503⟩,
  ⟨cross063, 922, 983, 1484⟩,
  ⟨cross064, 912, 973, 1468⟩,
  ⟨cross065, 900, 963, 1446⟩,
  ⟨cross066, 890, 950, 1431⟩,
  ⟨cross067, 882, 938, 1413⟩,
  ⟨cross068, 871, 925, 1397⟩,
  ⟨cross069, 860, 914, 1384⟩,
  ⟨cross070, 848, 904, 1366⟩,
  ⟨cross071, 838, 893, 1349⟩,
  ⟨cross072, 829, 884, 1331⟩,
  ⟨cross073, 819, 873, 1316⟩,
  ⟨cross074, 806, 863, 1300⟩,
  ⟨cross075, 796, 852, 1285⟩,
  ⟨cross076, 785, 842, 1271⟩,
  ⟨cross077, 775, 831, 1255⟩,
  ⟨cross078, 766, 821, 1241⟩,
  ⟨cross079, 756, 811, 1226⟩,
  ⟨cross080, 745, 799, 1210⟩,
  ⟨cross081, 732, 789, 1198⟩,
  ⟨cross082, 723, 778, 1187⟩,
  ⟨cross083, 714, 768, 1176⟩,
  ⟨cross084, 706, 758, 1161⟩,
  ⟨cross085, 696, 748, 1146⟩,
  ⟨cross086, 686, 735, 1132⟩,
  ⟨cross087, 678, 725, 1121⟩,
  ⟨cross088, 669, 716, 1107⟩,
  ⟨cross089, 663, 709, 1096⟩,
  ⟨cross090, 652, 697, 1083⟩,
  ⟨cross091, 644, 690, 1069⟩,
  ⟨cross092, 636, 680, 1057⟩,
  ⟨cross093, 629, 671, 1045⟩,
  ⟨cross094, 619, 665, 1034⟩,
  ⟨cross095, 610, 655, 1022⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954
