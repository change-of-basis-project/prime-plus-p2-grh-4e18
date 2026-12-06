import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1323, 1452, 2333⟩,
  ⟨cross049, 1296, 1426, 2304⟩,
  ⟨cross050, 1277, 1406, 2270⟩,
  ⟨cross051, 1257, 1387, 2240⟩,
  ⟨cross052, 1236, 1364, 2210⟩,
  ⟨cross053, 1215, 1341, 2179⟩,
  ⟨cross054, 1194, 1320, 2147⟩,
  ⟨cross055, 1178, 1292, 2116⟩,
  ⟨cross056, 1156, 1276, 2086⟩,
  ⟨cross057, 1139, 1254, 2053⟩,
  ⟨cross058, 1115, 1233, 2020⟩,
  ⟨cross059, 1099, 1215, 1989⟩,
  ⟨cross060, 1077, 1192, 1960⟩,
  ⟨cross061, 1057, 1176, 1933⟩,
  ⟨cross062, 1040, 1154, 1905⟩,
  ⟨cross063, 1021, 1137, 1874⟩,
  ⟨cross064, 1002, 1114, 1844⟩,
  ⟨cross065, 987, 1097, 1818⟩,
  ⟨cross066, 970, 1075, 1798⟩,
  ⟨cross067, 954, 1056, 1766⟩,
  ⟨cross068, 937, 1038, 1741⟩,
  ⟨cross069, 920, 1019, 1716⟩,
  ⟨cross070, 900, 1000, 1690⟩,
  ⟨cross071, 886, 986, 1665⟩,
  ⟨cross072, 872, 968, 1641⟩,
  ⟨cross073, 857, 954, 1619⟩,
  ⟨cross074, 839, 937, 1593⟩,
  ⟨cross075, 826, 919, 1570⟩,
  ⟨cross076, 811, 898, 1545⟩,
  ⟨cross077, 799, 885, 1516⟩,
  ⟨cross078, 782, 870, 1493⟩,
  ⟨cross079, 766, 855, 1474⟩,
  ⟨cross080, 750, 838, 1447⟩,
  ⟨cross081, 740, 823, 1423⟩,
  ⟨cross082, 723, 809, 1404⟩,
  ⟨cross083, 709, 798, 1383⟩,
  ⟨cross084, 699, 781, 1359⟩,
  ⟨cross085, 684, 765, 1338⟩,
  ⟨cross086, 674, 748, 1316⟩,
  ⟨cross087, 662, 738, 1289⟩,
  ⟨cross088, 650, 722, 1273⟩,
  ⟨cross089, 636, 709, 1250⟩,
  ⟨cross090, 625, 698, 1232⟩,
  ⟨cross091, 615, 682, 1212⟩,
  ⟨cross092, 601, 671, 1190⟩,
  ⟨cross093, 592, 661, 1171⟩,
  ⟨cross094, 580, 649, 1151⟩,
  ⟨cross095, 571, 634, 1134⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812
