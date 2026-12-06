import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1341, 1469, 2349⟩,
  ⟨cross049, 1320, 1441, 2324⟩,
  ⟨cross050, 1292, 1419, 2291⟩,
  ⟨cross051, 1276, 1399, 2259⟩,
  ⟨cross052, 1254, 1377, 2227⟩,
  ⟨cross053, 1233, 1353, 2198⟩,
  ⟨cross054, 1215, 1333, 2167⟩,
  ⟨cross055, 1192, 1309, 2135⟩,
  ⟨cross056, 1176, 1284, 2107⟩,
  ⟨cross057, 1154, 1267, 2073⟩,
  ⟨cross058, 1137, 1247, 2039⟩,
  ⟨cross059, 1114, 1227, 2009⟩,
  ⟨cross060, 1097, 1207, 1976⟩,
  ⟨cross061, 1075, 1186, 1949⟩,
  ⟨cross062, 1056, 1167, 1923⟩,
  ⟨cross063, 1038, 1146, 1893⟩,
  ⟨cross064, 1019, 1128, 1862⟩,
  ⟨cross065, 1000, 1106, 1833⟩,
  ⟨cross066, 986, 1087, 1812⟩,
  ⟨cross067, 968, 1068, 1785⟩,
  ⟨cross068, 954, 1049, 1758⟩,
  ⟨cross069, 937, 1031, 1732⟩,
  ⟨cross070, 919, 1011, 1705⟩,
  ⟨cross071, 898, 996, 1677⟩,
  ⟨cross072, 885, 980, 1655⟩,
  ⟨cross073, 870, 961, 1634⟩,
  ⟨cross074, 855, 946, 1610⟩,
  ⟨cross075, 838, 931, 1583⟩,
  ⟨cross076, 823, 912, 1559⟩,
  ⟨cross077, 809, 892, 1535⟩,
  ⟨cross078, 798, 880, 1508⟩,
  ⟨cross079, 781, 865, 1486⟩,
  ⟨cross080, 765, 847, 1463⟩,
  ⟨cross081, 748, 832, 1438⟩,
  ⟨cross082, 738, 818, 1416⟩,
  ⟨cross083, 722, 806, 1397⟩,
  ⟨cross084, 709, 791, 1374⟩,
  ⟨cross085, 698, 774, 1351⟩,
  ⟨cross086, 682, 758, 1331⟩,
  ⟨cross087, 671, 746, 1305⟩,
  ⟨cross088, 661, 730, 1282⟩,
  ⟨cross089, 649, 717, 1264⟩,
  ⟨cross090, 634, 706, 1244⟩,
  ⟨cross091, 624, 692, 1225⟩,
  ⟨cross092, 613, 679, 1203⟩,
  ⟨cross093, 601, 667, 1182⟩,
  ⟨cross094, 592, 657, 1164⟩,
  ⟨cross095, 580, 644, 1144⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813
