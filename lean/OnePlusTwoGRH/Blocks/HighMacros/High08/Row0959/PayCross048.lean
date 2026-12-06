import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1118, 1187, 1806⟩,
  ⟨cross049, 1103, 1176, 1789⟩,
  ⟨cross050, 1093, 1161, 1766⟩,
  ⟨cross051, 1078, 1146, 1743⟩,
  ⟨cross052, 1067, 1132, 1722⟩,
  ⟨cross053, 1052, 1121, 1705⟩,
  ⟨cross054, 1041, 1107, 1686⟩,
  ⟨cross055, 1029, 1096, 1662⟩,
  ⟨cross056, 1018, 1083, 1639⟩,
  ⟨cross057, 1003, 1069, 1619⟩,
  ⟨cross058, 992, 1057, 1598⟩,
  ⟨cross059, 979, 1045, 1579⟩,
  ⟨cross060, 971, 1034, 1561⟩,
  ⟨cross061, 960, 1022, 1538⟩,
  ⟨cross062, 947, 1007, 1520⟩,
  ⟨cross063, 935, 997, 1504⟩,
  ⟨cross064, 922, 983, 1484⟩,
  ⟨cross065, 912, 973, 1468⟩,
  ⟨cross066, 901, 963, 1446⟩,
  ⟨cross067, 890, 950, 1431⟩,
  ⟨cross068, 882, 938, 1413⟩,
  ⟨cross069, 871, 925, 1397⟩,
  ⟨cross070, 861, 914, 1384⟩,
  ⟨cross071, 848, 904, 1366⟩,
  ⟨cross072, 838, 893, 1349⟩,
  ⟨cross073, 829, 884, 1331⟩,
  ⟨cross074, 819, 874, 1316⟩,
  ⟨cross075, 806, 863, 1300⟩,
  ⟨cross076, 796, 852, 1285⟩,
  ⟨cross077, 785, 842, 1271⟩,
  ⟨cross078, 775, 831, 1256⟩,
  ⟨cross079, 766, 822, 1241⟩,
  ⟨cross080, 756, 811, 1226⟩,
  ⟨cross081, 745, 800, 1210⟩,
  ⟨cross082, 732, 789, 1198⟩,
  ⟨cross083, 723, 778, 1187⟩,
  ⟨cross084, 715, 768, 1176⟩,
  ⟨cross085, 706, 759, 1161⟩,
  ⟨cross086, 696, 748, 1146⟩,
  ⟨cross087, 686, 735, 1132⟩,
  ⟨cross088, 678, 725, 1121⟩,
  ⟨cross089, 669, 716, 1107⟩,
  ⟨cross090, 663, 709, 1096⟩,
  ⟨cross091, 652, 697, 1083⟩,
  ⟨cross092, 644, 690, 1069⟩,
  ⟨cross093, 636, 680, 1057⟩,
  ⟨cross094, 629, 671, 1045⟩,
  ⟨cross095, 619, 665, 1034⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959
