import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1078, 1146, 1742⟩,
  ⟨cross049, 1066, 1132, 1721⟩,
  ⟨cross050, 1052, 1120, 1705⟩,
  ⟨cross051, 1041, 1107, 1686⟩,
  ⟨cross052, 1029, 1095, 1661⟩,
  ⟨cross053, 1018, 1082, 1638⟩,
  ⟨cross054, 1002, 1069, 1619⟩,
  ⟨cross055, 992, 1057, 1596⟩,
  ⟨cross056, 979, 1045, 1578⟩,
  ⟨cross057, 971, 1033, 1561⟩,
  ⟨cross058, 960, 1022, 1537⟩,
  ⟨cross059, 946, 1007, 1520⟩,
  ⟨cross060, 935, 997, 1503⟩,
  ⟨cross061, 921, 983, 1484⟩,
  ⟨cross062, 911, 973, 1467⟩,
  ⟨cross063, 900, 963, 1446⟩,
  ⟨cross064, 890, 950, 1431⟩,
  ⟨cross065, 882, 938, 1413⟩,
  ⟨cross066, 870, 924, 1397⟩,
  ⟨cross067, 860, 914, 1384⟩,
  ⟨cross068, 848, 903, 1365⟩,
  ⟨cross069, 838, 892, 1349⟩,
  ⟨cross070, 829, 884, 1331⟩,
  ⟨cross071, 819, 873, 1316⟩,
  ⟨cross072, 806, 863, 1300⟩,
  ⟨cross073, 796, 851, 1285⟩,
  ⟨cross074, 785, 841, 1271⟩,
  ⟨cross075, 775, 831, 1254⟩,
  ⟨cross076, 766, 821, 1241⟩,
  ⟨cross077, 756, 810, 1226⟩,
  ⟨cross078, 745, 799, 1209⟩,
  ⟨cross079, 732, 789, 1198⟩,
  ⟨cross080, 723, 778, 1187⟩,
  ⟨cross081, 714, 768, 1176⟩,
  ⟨cross082, 706, 758, 1161⟩,
  ⟨cross083, 696, 748, 1146⟩,
  ⟨cross084, 686, 735, 1132⟩,
  ⟨cross085, 678, 725, 1120⟩,
  ⟨cross086, 669, 716, 1107⟩,
  ⟨cross087, 663, 708, 1095⟩,
  ⟨cross088, 652, 697, 1083⟩,
  ⟨cross089, 644, 690, 1069⟩,
  ⟨cross090, 636, 680, 1057⟩,
  ⟨cross091, 629, 671, 1045⟩,
  ⟨cross092, 619, 665, 1033⟩,
  ⟨cross093, 610, 655, 1022⟩,
  ⟨cross094, 600, 646, 1007⟩,
  ⟨cross095, 594, 637, 997⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944
