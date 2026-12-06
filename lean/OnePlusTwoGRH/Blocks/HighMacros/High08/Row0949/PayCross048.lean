import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1093, 1161, 1765⟩,
  ⟨cross049, 1078, 1146, 1742⟩,
  ⟨cross050, 1067, 1132, 1722⟩,
  ⟨cross051, 1052, 1120, 1705⟩,
  ⟨cross052, 1041, 1107, 1686⟩,
  ⟨cross053, 1029, 1095, 1661⟩,
  ⟨cross054, 1018, 1083, 1638⟩,
  ⟨cross055, 1002, 1069, 1619⟩,
  ⟨cross056, 992, 1057, 1597⟩,
  ⟨cross057, 979, 1045, 1578⟩,
  ⟨cross058, 971, 1033, 1561⟩,
  ⟨cross059, 960, 1022, 1537⟩,
  ⟨cross060, 946, 1007, 1520⟩,
  ⟨cross061, 935, 997, 1503⟩,
  ⟨cross062, 921, 983, 1484⟩,
  ⟨cross063, 912, 973, 1468⟩,
  ⟨cross064, 900, 963, 1446⟩,
  ⟨cross065, 890, 950, 1431⟩,
  ⟨cross066, 882, 938, 1413⟩,
  ⟨cross067, 871, 925, 1397⟩,
  ⟨cross068, 860, 914, 1384⟩,
  ⟨cross069, 848, 903, 1365⟩,
  ⟨cross070, 838, 892, 1349⟩,
  ⟨cross071, 829, 884, 1331⟩,
  ⟨cross072, 819, 873, 1316⟩,
  ⟨cross073, 806, 863, 1300⟩,
  ⟨cross074, 796, 851, 1285⟩,
  ⟨cross075, 785, 842, 1271⟩,
  ⟨cross076, 775, 831, 1254⟩,
  ⟨cross077, 766, 821, 1241⟩,
  ⟨cross078, 756, 811, 1226⟩,
  ⟨cross079, 745, 799, 1209⟩,
  ⟨cross080, 732, 789, 1198⟩,
  ⟨cross081, 723, 778, 1187⟩,
  ⟨cross082, 714, 768, 1176⟩,
  ⟨cross083, 706, 758, 1161⟩,
  ⟨cross084, 696, 748, 1146⟩,
  ⟨cross085, 686, 735, 1132⟩,
  ⟨cross086, 678, 725, 1120⟩,
  ⟨cross087, 669, 716, 1107⟩,
  ⟨cross088, 663, 709, 1095⟩,
  ⟨cross089, 652, 697, 1083⟩,
  ⟨cross090, 644, 690, 1069⟩,
  ⟨cross091, 636, 680, 1057⟩,
  ⟨cross092, 629, 671, 1045⟩,
  ⟨cross093, 619, 665, 1034⟩,
  ⟨cross094, 610, 655, 1022⟩,
  ⟨cross095, 600, 646, 1007⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949
