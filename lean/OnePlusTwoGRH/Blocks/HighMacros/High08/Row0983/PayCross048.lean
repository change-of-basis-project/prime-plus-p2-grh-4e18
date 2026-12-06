import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1184, 1252, 1912⟩,
  ⟨cross049, 1170, 1239, 1896⟩,
  ⟨cross050, 1155, 1222, 1874⟩,
  ⟨cross051, 1139, 1207, 1855⟩,
  ⟨cross052, 1128, 1196, 1828⟩,
  ⟨cross053, 1116, 1185, 1803⟩,
  ⟨cross054, 1102, 1174, 1785⟩,
  ⟨cross055, 1091, 1157, 1761⟩,
  ⟨cross056, 1076, 1143, 1738⟩,
  ⟨cross057, 1065, 1130, 1718⟩,
  ⟨cross058, 1051, 1118, 1701⟩,
  ⟨cross059, 1039, 1105, 1681⟩,
  ⟨cross060, 1028, 1094, 1657⟩,
  ⟨cross061, 1016, 1080, 1634⟩,
  ⟨cross062, 1001, 1067, 1615⟩,
  ⟨cross063, 991, 1053, 1593⟩,
  ⟨cross064, 978, 1042, 1575⟩,
  ⟨cross065, 970, 1029, 1557⟩,
  ⟨cross066, 959, 1019, 1534⟩,
  ⟨cross067, 944, 1004, 1517⟩,
  ⟨cross068, 933, 994, 1500⟩,
  ⟨cross069, 919, 980, 1481⟩,
  ⟨cross070, 910, 971, 1465⟩,
  ⟨cross071, 899, 960, 1440⟩,
  ⟨cross072, 887, 947, 1429⟩,
  ⟨cross073, 881, 936, 1409⟩,
  ⟨cross074, 868, 923, 1394⟩,
  ⟨cross075, 859, 912, 1382⟩,
  ⟨cross076, 847, 901, 1363⟩,
  ⟨cross077, 836, 890, 1346⟩,
  ⟨cross078, 828, 882, 1327⟩,
  ⟨cross079, 817, 871, 1312⟩,
  ⟨cross080, 805, 861, 1297⟩,
  ⟨cross081, 795, 848, 1282⟩,
  ⟨cross082, 783, 838, 1265⟩,
  ⟨cross083, 774, 829, 1252⟩,
  ⟨cross084, 765, 819, 1239⟩,
  ⟨cross085, 755, 808, 1222⟩,
  ⟨cross086, 743, 798, 1207⟩,
  ⟨cross087, 729, 786, 1196⟩,
  ⟨cross088, 722, 776, 1185⟩,
  ⟨cross089, 713, 766, 1174⟩,
  ⟨cross090, 704, 757, 1157⟩,
  ⟨cross091, 695, 745, 1143⟩,
  ⟨cross092, 685, 732, 1130⟩,
  ⟨cross093, 677, 723, 1118⟩,
  ⟨cross094, 669, 715, 1105⟩,
  ⟨cross095, 662, 706, 1094⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983
