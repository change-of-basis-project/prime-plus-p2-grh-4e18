import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1140, 1260, 2085⟩,
  ⟨cross049, 1118, 1238, 2059⟩,
  ⟨cross050, 1099, 1218, 2024⟩,
  ⟨cross051, 1079, 1196, 1994⟩,
  ⟨cross052, 1060, 1179, 1965⟩,
  ⟨cross053, 1044, 1156, 1937⟩,
  ⟨cross054, 1020, 1137, 1906⟩,
  ⟨cross055, 1003, 1116, 1874⟩,
  ⟨cross056, 984, 1096, 1844⟩,
  ⟨cross057, 964, 1076, 1819⟩,
  ⟨cross058, 948, 1057, 1787⟩,
  ⟨cross059, 932, 1041, 1758⟩,
  ⟨cross060, 912, 1017, 1729⟩,
  ⟨cross061, 893, 1001, 1701⟩,
  ⟨cross062, 878, 981, 1678⟩,
  ⟨cross063, 863, 961, 1654⟩,
  ⟨cross064, 845, 946, 1625⟩,
  ⟨cross065, 828, 929, 1598⟩,
  ⟨cross066, 815, 909, 1568⟩,
  ⟨cross067, 801, 892, 1540⟩,
  ⟨cross068, 784, 875, 1509⟩,
  ⟨cross069, 768, 862, 1488⟩,
  ⟨cross070, 751, 843, 1462⟩,
  ⟨cross071, 741, 826, 1435⟩,
  ⟨cross072, 725, 813, 1412⟩,
  ⟨cross073, 709, 799, 1386⟩,
  ⟨cross074, 696, 781, 1359⟩,
  ⟨cross075, 680, 766, 1333⟩,
  ⟨cross076, 670, 749, 1312⟩,
  ⟨cross077, 659, 740, 1290⟩,
  ⟨cross078, 648, 723, 1268⟩,
  ⟨cross079, 632, 708, 1249⟩,
  ⟨cross080, 622, 695, 1228⟩,
  ⟨cross081, 611, 680, 1207⟩,
  ⟨cross082, 597, 670, 1187⟩,
  ⟨cross083, 586, 659, 1166⟩,
  ⟨cross084, 574, 645, 1146⟩,
  ⟨cross085, 565, 630, 1125⟩,
  ⟨cross086, 552, 618, 1104⟩,
  ⟨cross087, 543, 609, 1086⟩,
  ⟨cross088, 532, 596, 1065⟩,
  ⟨cross089, 522, 584, 1048⟩,
  ⟨cross090, 512, 573, 1030⟩,
  ⟨cross091, 503, 562, 1007⟩,
  ⟨cross092, 492, 551, 990⟩,
  ⟨cross093, 482, 542, 970⟩,
  ⟨cross094, 470, 531, 954⟩,
  ⟨cross095, 463, 520, 937⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788
