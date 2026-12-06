import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1194, 1265, 1934⟩,
  ⟨cross049, 1184, 1252, 1912⟩,
  ⟨cross050, 1170, 1239, 1896⟩,
  ⟨cross051, 1155, 1222, 1874⟩,
  ⟨cross052, 1139, 1207, 1855⟩,
  ⟨cross053, 1128, 1196, 1828⟩,
  ⟨cross054, 1117, 1185, 1803⟩,
  ⟨cross055, 1102, 1174, 1785⟩,
  ⟨cross056, 1091, 1157, 1761⟩,
  ⟨cross057, 1076, 1143, 1738⟩,
  ⟨cross058, 1065, 1130, 1719⟩,
  ⟨cross059, 1051, 1118, 1701⟩,
  ⟨cross060, 1040, 1105, 1681⟩,
  ⟨cross061, 1028, 1094, 1658⟩,
  ⟨cross062, 1017, 1080, 1634⟩,
  ⟨cross063, 1001, 1067, 1615⟩,
  ⟨cross064, 991, 1053, 1594⟩,
  ⟨cross065, 978, 1042, 1575⟩,
  ⟨cross066, 970, 1029, 1557⟩,
  ⟨cross067, 959, 1019, 1534⟩,
  ⟨cross068, 944, 1004, 1517⟩,
  ⟨cross069, 933, 994, 1500⟩,
  ⟨cross070, 919, 980, 1481⟩,
  ⟨cross071, 910, 971, 1465⟩,
  ⟨cross072, 899, 960, 1440⟩,
  ⟨cross073, 887, 947, 1429⟩,
  ⟨cross074, 881, 936, 1409⟩,
  ⟨cross075, 868, 923, 1394⟩,
  ⟨cross076, 859, 912, 1382⟩,
  ⟨cross077, 847, 901, 1363⟩,
  ⟨cross078, 836, 890, 1346⟩,
  ⟨cross079, 828, 882, 1327⟩,
  ⟨cross080, 818, 871, 1312⟩,
  ⟨cross081, 805, 861, 1297⟩,
  ⟨cross082, 795, 848, 1282⟩,
  ⟨cross083, 784, 838, 1266⟩,
  ⟨cross084, 774, 829, 1252⟩,
  ⟨cross085, 765, 819, 1239⟩,
  ⟨cross086, 755, 808, 1222⟩,
  ⟨cross087, 743, 798, 1207⟩,
  ⟨cross088, 730, 786, 1196⟩,
  ⟨cross089, 722, 776, 1185⟩,
  ⟨cross090, 713, 766, 1174⟩,
  ⟨cross091, 705, 757, 1157⟩,
  ⟨cross092, 695, 745, 1143⟩,
  ⟨cross093, 685, 733, 1130⟩,
  ⟨cross094, 677, 723, 1118⟩,
  ⟨cross095, 669, 715, 1105⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988
