import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1226, 1351, 2192⟩,
  ⟨cross049, 1206, 1331, 2162⟩,
  ⟨cross050, 1186, 1306, 2131⟩,
  ⟨cross051, 1167, 1283, 2102⟩,
  ⟨cross052, 1145, 1264, 2070⟩,
  ⟨cross053, 1128, 1245, 2034⟩,
  ⟨cross054, 1106, 1225, 2005⟩,
  ⟨cross055, 1087, 1204, 1972⟩,
  ⟨cross056, 1067, 1184, 1945⟩,
  ⟨cross057, 1048, 1164, 1919⟩,
  ⟨cross058, 1030, 1145, 1889⟩,
  ⟨cross059, 1011, 1125, 1860⟩,
  ⟨cross060, 995, 1105, 1829⟩,
  ⟨cross061, 980, 1085, 1808⟩,
  ⟨cross062, 961, 1065, 1781⟩,
  ⟨cross063, 946, 1047, 1755⟩,
  ⟨cross064, 931, 1029, 1729⟩,
  ⟨cross065, 912, 1010, 1702⟩,
  ⟨cross066, 892, 992, 1675⟩,
  ⟨cross067, 880, 978, 1653⟩,
  ⟨cross068, 865, 959, 1632⟩,
  ⟨cross069, 847, 945, 1607⟩,
  ⟨cross070, 832, 928, 1581⟩,
  ⟨cross071, 817, 909, 1556⟩,
  ⟨cross072, 806, 891, 1531⟩,
  ⟨cross073, 791, 878, 1506⟩,
  ⟨cross074, 773, 864, 1483⟩,
  ⟨cross075, 758, 847, 1461⟩,
  ⟨cross076, 745, 830, 1436⟩,
  ⟨cross077, 730, 817, 1414⟩,
  ⟨cross078, 717, 804, 1394⟩,
  ⟨cross079, 706, 789, 1372⟩,
  ⟨cross080, 692, 772, 1348⟩,
  ⟨cross081, 679, 756, 1327⟩,
  ⟨cross082, 667, 745, 1302⟩,
  ⟨cross083, 657, 728, 1281⟩,
  ⟨cross084, 644, 715, 1261⟩,
  ⟨cross085, 629, 704, 1242⟩,
  ⟨cross086, 619, 691, 1222⟩,
  ⟨cross087, 609, 678, 1200⟩,
  ⟨cross088, 597, 667, 1180⟩,
  ⟨cross089, 587, 655, 1162⟩,
  ⟨cross090, 575, 642, 1144⟩,
  ⟨cross091, 567, 628, 1121⟩,
  ⟨cross092, 553, 617, 1104⟩,
  ⟨cross093, 545, 608, 1083⟩,
  ⟨cross094, 535, 596, 1061⟩,
  ⟨cross095, 525, 585, 1044⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807
