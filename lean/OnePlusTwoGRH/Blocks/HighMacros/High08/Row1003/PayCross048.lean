import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1237, 1313, 2007⟩,
  ⟨cross049, 1219, 1297, 1984⟩,
  ⟨cross050, 1206, 1282, 1959⟩,
  ⟨cross051, 1194, 1267, 1934⟩,
  ⟨cross052, 1184, 1252, 1913⟩,
  ⟨cross053, 1170, 1239, 1897⟩,
  ⟨cross054, 1155, 1223, 1875⟩,
  ⟨cross055, 1139, 1207, 1855⟩,
  ⟨cross056, 1128, 1196, 1829⟩,
  ⟨cross057, 1117, 1185, 1804⟩,
  ⟨cross058, 1102, 1174, 1785⟩,
  ⟨cross059, 1091, 1158, 1762⟩,
  ⟨cross060, 1077, 1143, 1739⟩,
  ⟨cross061, 1065, 1130, 1719⟩,
  ⟨cross062, 1051, 1119, 1702⟩,
  ⟨cross063, 1040, 1105, 1682⟩,
  ⟨cross064, 1028, 1094, 1658⟩,
  ⟨cross065, 1017, 1080, 1635⟩,
  ⟨cross066, 1001, 1067, 1616⟩,
  ⟨cross067, 991, 1054, 1595⟩,
  ⟨cross068, 978, 1043, 1575⟩,
  ⟨cross069, 970, 1030, 1558⟩,
  ⟨cross070, 959, 1019, 1534⟩,
  ⟨cross071, 945, 1004, 1518⟩,
  ⟨cross072, 933, 995, 1501⟩,
  ⟨cross073, 920, 981, 1481⟩,
  ⟨cross074, 910, 971, 1465⟩,
  ⟨cross075, 899, 960, 1442⟩,
  ⟨cross076, 888, 947, 1429⟩,
  ⟨cross077, 881, 937, 1410⟩,
  ⟨cross078, 869, 923, 1395⟩,
  ⟨cross079, 859, 912, 1382⟩,
  ⟨cross080, 847, 901, 1363⟩,
  ⟨cross081, 837, 891, 1346⟩,
  ⟨cross082, 828, 882, 1329⟩,
  ⟨cross083, 818, 871, 1313⟩,
  ⟨cross084, 805, 862, 1297⟩,
  ⟨cross085, 795, 849, 1282⟩,
  ⟨cross086, 784, 839, 1267⟩,
  ⟨cross087, 774, 829, 1252⟩,
  ⟨cross088, 765, 819, 1239⟩,
  ⟨cross089, 756, 808, 1223⟩,
  ⟨cross090, 744, 798, 1207⟩,
  ⟨cross091, 731, 786, 1196⟩,
  ⟨cross092, 722, 776, 1185⟩,
  ⟨cross093, 713, 766, 1174⟩,
  ⟨cross094, 705, 757, 1159⟩,
  ⟨cross095, 695, 745, 1144⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003
