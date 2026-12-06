import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1209, 1333, 2166⟩,
  ⟨cross049, 1188, 1309, 2134⟩,
  ⟨cross050, 1169, 1284, 2106⟩,
  ⟨cross051, 1147, 1266, 2072⟩,
  ⟨cross052, 1130, 1247, 2038⟩,
  ⟨cross053, 1108, 1226, 2008⟩,
  ⟨cross054, 1090, 1206, 1976⟩,
  ⟨cross055, 1070, 1186, 1948⟩,
  ⟨cross056, 1051, 1167, 1922⟩,
  ⟨cross057, 1032, 1145, 1892⟩,
  ⟨cross058, 1013, 1128, 1862⟩,
  ⟨cross059, 997, 1106, 1832⟩,
  ⟨cross060, 981, 1087, 1811⟩,
  ⟨cross061, 963, 1067, 1784⟩,
  ⟨cross062, 948, 1048, 1758⟩,
  ⟨cross063, 932, 1030, 1732⟩,
  ⟨cross064, 914, 1011, 1705⟩,
  ⟨cross065, 893, 995, 1677⟩,
  ⟨cross066, 883, 980, 1655⟩,
  ⟨cross067, 865, 961, 1634⟩,
  ⟨cross068, 848, 946, 1609⟩,
  ⟨cross069, 833, 931, 1583⟩,
  ⟨cross070, 818, 912, 1559⟩,
  ⟨cross071, 806, 892, 1535⟩,
  ⟨cross072, 794, 880, 1507⟩,
  ⟨cross073, 776, 865, 1486⟩,
  ⟨cross074, 760, 847, 1463⟩,
  ⟨cross075, 746, 832, 1437⟩,
  ⟨cross076, 731, 817, 1416⟩,
  ⟨cross077, 719, 806, 1397⟩,
  ⟨cross078, 707, 791, 1374⟩,
  ⟨cross079, 692, 773, 1350⟩,
  ⟨cross080, 680, 758, 1331⟩,
  ⟨cross081, 669, 745, 1305⟩,
  ⟨cross082, 659, 730, 1282⟩,
  ⟨cross083, 646, 717, 1263⟩,
  ⟨cross084, 630, 706, 1244⟩,
  ⟨cross085, 621, 692, 1225⟩,
  ⟨cross086, 610, 679, 1203⟩,
  ⟨cross087, 598, 667, 1182⟩,
  ⟨cross088, 588, 657, 1163⟩,
  ⟨cross089, 577, 644, 1144⟩,
  ⟨cross090, 568, 629, 1123⟩,
  ⟨cross091, 554, 619, 1104⟩,
  ⟨cross092, 545, 609, 1083⟩,
  ⟨cross093, 536, 597, 1064⟩,
  ⟨cross094, 526, 587, 1046⟩,
  ⟨cross095, 515, 575, 1027⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806
