import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1219, 1297, 1984⟩,
  ⟨cross049, 1206, 1282, 1958⟩,
  ⟨cross050, 1194, 1266, 1934⟩,
  ⟨cross051, 1184, 1252, 1912⟩,
  ⟨cross052, 1170, 1239, 1897⟩,
  ⟨cross053, 1155, 1223, 1875⟩,
  ⟨cross054, 1139, 1207, 1855⟩,
  ⟨cross055, 1128, 1196, 1828⟩,
  ⟨cross056, 1117, 1185, 1803⟩,
  ⟨cross057, 1102, 1174, 1785⟩,
  ⟨cross058, 1091, 1158, 1762⟩,
  ⟨cross059, 1076, 1143, 1738⟩,
  ⟨cross060, 1065, 1130, 1719⟩,
  ⟨cross061, 1051, 1118, 1702⟩,
  ⟨cross062, 1040, 1105, 1682⟩,
  ⟨cross063, 1028, 1094, 1658⟩,
  ⟨cross064, 1017, 1080, 1634⟩,
  ⟨cross065, 1001, 1067, 1616⟩,
  ⟨cross066, 991, 1054, 1595⟩,
  ⟨cross067, 978, 1043, 1575⟩,
  ⟨cross068, 970, 1030, 1558⟩,
  ⟨cross069, 959, 1019, 1534⟩,
  ⟨cross070, 945, 1004, 1518⟩,
  ⟨cross071, 933, 995, 1500⟩,
  ⟨cross072, 920, 981, 1481⟩,
  ⟨cross073, 910, 971, 1465⟩,
  ⟨cross074, 899, 960, 1442⟩,
  ⟨cross075, 888, 947, 1429⟩,
  ⟨cross076, 881, 937, 1410⟩,
  ⟨cross077, 868, 923, 1395⟩,
  ⟨cross078, 859, 912, 1382⟩,
  ⟨cross079, 847, 901, 1363⟩,
  ⟨cross080, 837, 890, 1346⟩,
  ⟨cross081, 828, 882, 1328⟩,
  ⟨cross082, 818, 871, 1313⟩,
  ⟨cross083, 805, 862, 1297⟩,
  ⟨cross084, 795, 849, 1282⟩,
  ⟨cross085, 784, 839, 1267⟩,
  ⟨cross086, 774, 829, 1252⟩,
  ⟨cross087, 765, 819, 1239⟩,
  ⟨cross088, 756, 808, 1223⟩,
  ⟨cross089, 744, 798, 1207⟩,
  ⟨cross090, 730, 786, 1196⟩,
  ⟨cross091, 722, 776, 1185⟩,
  ⟨cross092, 713, 766, 1174⟩,
  ⟨cross093, 705, 757, 1158⟩,
  ⟨cross094, 695, 745, 1143⟩,
  ⟨cross095, 685, 733, 1130⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998
