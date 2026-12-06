import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1206, 1282, 1958⟩,
  ⟨cross049, 1194, 1266, 1934⟩,
  ⟨cross050, 1184, 1252, 1912⟩,
  ⟨cross051, 1170, 1239, 1897⟩,
  ⟨cross052, 1155, 1222, 1874⟩,
  ⟨cross053, 1139, 1207, 1855⟩,
  ⟨cross054, 1128, 1196, 1828⟩,
  ⟨cross055, 1117, 1185, 1803⟩,
  ⟨cross056, 1102, 1174, 1785⟩,
  ⟨cross057, 1091, 1157, 1762⟩,
  ⟨cross058, 1076, 1143, 1738⟩,
  ⟨cross059, 1065, 1130, 1719⟩,
  ⟨cross060, 1051, 1118, 1701⟩,
  ⟨cross061, 1040, 1105, 1681⟩,
  ⟨cross062, 1028, 1094, 1658⟩,
  ⟨cross063, 1017, 1080, 1634⟩,
  ⟨cross064, 1001, 1067, 1615⟩,
  ⟨cross065, 991, 1054, 1594⟩,
  ⟨cross066, 978, 1042, 1575⟩,
  ⟨cross067, 970, 1029, 1558⟩,
  ⟨cross068, 959, 1019, 1534⟩,
  ⟨cross069, 944, 1004, 1517⟩,
  ⟨cross070, 933, 995, 1500⟩,
  ⟨cross071, 920, 981, 1481⟩,
  ⟨cross072, 910, 971, 1465⟩,
  ⟨cross073, 899, 960, 1441⟩,
  ⟨cross074, 888, 947, 1429⟩,
  ⟨cross075, 881, 936, 1409⟩,
  ⟨cross076, 868, 923, 1394⟩,
  ⟨cross077, 859, 912, 1382⟩,
  ⟨cross078, 847, 901, 1363⟩,
  ⟨cross079, 837, 890, 1346⟩,
  ⟨cross080, 828, 882, 1328⟩,
  ⟨cross081, 818, 871, 1312⟩,
  ⟨cross082, 805, 861, 1297⟩,
  ⟨cross083, 795, 848, 1282⟩,
  ⟨cross084, 784, 839, 1266⟩,
  ⟨cross085, 774, 829, 1252⟩,
  ⟨cross086, 765, 819, 1239⟩,
  ⟨cross087, 756, 808, 1222⟩,
  ⟨cross088, 744, 798, 1207⟩,
  ⟨cross089, 730, 786, 1196⟩,
  ⟨cross090, 722, 776, 1185⟩,
  ⟨cross091, 713, 766, 1174⟩,
  ⟨cross092, 705, 757, 1157⟩,
  ⟨cross093, 695, 745, 1143⟩,
  ⟨cross094, 685, 733, 1130⟩,
  ⟨cross095, 677, 723, 1118⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993
