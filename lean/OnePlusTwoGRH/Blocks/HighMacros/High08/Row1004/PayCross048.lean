import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1239, 1314, 2009⟩,
  ⟨cross049, 1223, 1298, 1985⟩,
  ⟨cross050, 1207, 1283, 1961⟩,
  ⟨cross051, 1196, 1268, 1935⟩,
  ⟨cross052, 1185, 1253, 1914⟩,
  ⟨cross053, 1174, 1240, 1898⟩,
  ⟨cross054, 1158, 1224, 1877⟩,
  ⟨cross055, 1143, 1208, 1856⟩,
  ⟨cross056, 1130, 1197, 1830⟩,
  ⟨cross057, 1119, 1186, 1805⟩,
  ⟨cross058, 1105, 1175, 1786⟩,
  ⟨cross059, 1094, 1159, 1763⟩,
  ⟨cross060, 1080, 1145, 1740⟩,
  ⟨cross061, 1067, 1131, 1720⟩,
  ⟨cross062, 1054, 1119, 1703⟩,
  ⟨cross063, 1043, 1106, 1684⟩,
  ⟨cross064, 1030, 1094, 1659⟩,
  ⟨cross065, 1019, 1081, 1637⟩,
  ⟨cross066, 1004, 1068, 1617⟩,
  ⟨cross067, 995, 1055, 1595⟩,
  ⟨cross068, 981, 1044, 1576⟩,
  ⟨cross069, 971, 1031, 1559⟩,
  ⟨cross070, 960, 1020, 1536⟩,
  ⟨cross071, 947, 1005, 1519⟩,
  ⟨cross072, 937, 996, 1502⟩,
  ⟨cross073, 923, 982, 1482⟩,
  ⟨cross074, 912, 972, 1466⟩,
  ⟨cross075, 901, 962, 1444⟩,
  ⟨cross076, 891, 948, 1430⟩,
  ⟨cross077, 882, 937, 1412⟩,
  ⟨cross078, 871, 923, 1396⟩,
  ⟨cross079, 862, 913, 1383⟩,
  ⟨cross080, 849, 902, 1364⟩,
  ⟨cross081, 839, 891, 1347⟩,
  ⟨cross082, 829, 883, 1330⟩,
  ⟨cross083, 819, 872, 1314⟩,
  ⟨cross084, 808, 862, 1298⟩,
  ⟨cross085, 798, 850, 1283⟩,
  ⟨cross086, 786, 840, 1268⟩,
  ⟨cross087, 776, 830, 1253⟩,
  ⟨cross088, 766, 820, 1240⟩,
  ⟨cross089, 757, 809, 1224⟩,
  ⟨cross090, 745, 798, 1208⟩,
  ⟨cross091, 733, 787, 1197⟩,
  ⟨cross092, 723, 777, 1186⟩,
  ⟨cross093, 715, 767, 1175⟩,
  ⟨cross094, 706, 758, 1159⟩,
  ⟨cross095, 697, 747, 1145⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004
