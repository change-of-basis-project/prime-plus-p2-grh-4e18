import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1129, 1198, 1833⟩,
  ⟨cross049, 1118, 1187, 1807⟩,
  ⟨cross050, 1103, 1176, 1789⟩,
  ⟨cross051, 1093, 1161, 1766⟩,
  ⟨cross052, 1078, 1146, 1743⟩,
  ⟨cross053, 1067, 1132, 1722⟩,
  ⟨cross054, 1052, 1121, 1705⟩,
  ⟨cross055, 1041, 1107, 1686⟩,
  ⟨cross056, 1029, 1096, 1662⟩,
  ⟨cross057, 1018, 1084, 1639⟩,
  ⟨cross058, 1003, 1069, 1619⟩,
  ⟨cross059, 993, 1057, 1599⟩,
  ⟨cross060, 980, 1045, 1579⟩,
  ⟨cross061, 971, 1034, 1561⟩,
  ⟨cross062, 960, 1022, 1538⟩,
  ⟨cross063, 947, 1007, 1520⟩,
  ⟨cross064, 935, 997, 1504⟩,
  ⟨cross065, 922, 983, 1484⟩,
  ⟨cross066, 912, 973, 1468⟩,
  ⟨cross067, 901, 963, 1447⟩,
  ⟨cross068, 890, 950, 1431⟩,
  ⟨cross069, 882, 938, 1414⟩,
  ⟨cross070, 871, 925, 1397⟩,
  ⟨cross071, 861, 914, 1384⟩,
  ⟨cross072, 848, 904, 1366⟩,
  ⟨cross073, 838, 893, 1349⟩,
  ⟨cross074, 829, 884, 1331⟩,
  ⟨cross075, 819, 874, 1316⟩,
  ⟨cross076, 806, 863, 1300⟩,
  ⟨cross077, 796, 852, 1285⟩,
  ⟨cross078, 786, 842, 1271⟩,
  ⟨cross079, 776, 831, 1256⟩,
  ⟨cross080, 766, 822, 1241⟩,
  ⟨cross081, 756, 811, 1226⟩,
  ⟨cross082, 745, 800, 1210⟩,
  ⟨cross083, 732, 789, 1198⟩,
  ⟨cross084, 723, 778, 1188⟩,
  ⟨cross085, 715, 768, 1176⟩,
  ⟨cross086, 706, 759, 1161⟩,
  ⟨cross087, 696, 748, 1146⟩,
  ⟨cross088, 686, 735, 1132⟩,
  ⟨cross089, 678, 725, 1121⟩,
  ⟨cross090, 669, 716, 1107⟩,
  ⟨cross091, 663, 709, 1096⟩,
  ⟨cross092, 652, 697, 1084⟩,
  ⟨cross093, 644, 690, 1069⟩,
  ⟨cross094, 636, 680, 1057⟩,
  ⟨cross095, 629, 671, 1045⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964
