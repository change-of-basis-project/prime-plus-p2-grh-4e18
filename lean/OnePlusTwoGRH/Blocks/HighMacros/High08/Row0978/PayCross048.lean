import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1170, 1239, 1895⟩,
  ⟨cross049, 1155, 1222, 1874⟩,
  ⟨cross050, 1139, 1207, 1854⟩,
  ⟨cross051, 1128, 1196, 1828⟩,
  ⟨cross052, 1116, 1185, 1801⟩,
  ⟨cross053, 1102, 1173, 1785⟩,
  ⟨cross054, 1091, 1157, 1760⟩,
  ⟨cross055, 1076, 1142, 1738⟩,
  ⟨cross056, 1065, 1130, 1718⟩,
  ⟨cross057, 1051, 1118, 1701⟩,
  ⟨cross058, 1039, 1105, 1681⟩,
  ⟨cross059, 1028, 1094, 1657⟩,
  ⟨cross060, 1016, 1079, 1634⟩,
  ⟨cross061, 1001, 1067, 1615⟩,
  ⟨cross062, 991, 1053, 1593⟩,
  ⟨cross063, 978, 1042, 1575⟩,
  ⟨cross064, 970, 1029, 1557⟩,
  ⟨cross065, 959, 1019, 1533⟩,
  ⟨cross066, 944, 1004, 1517⟩,
  ⟨cross067, 933, 993, 1499⟩,
  ⟨cross068, 919, 980, 1481⟩,
  ⟨cross069, 910, 971, 1465⟩,
  ⟨cross070, 899, 960, 1440⟩,
  ⟨cross071, 887, 947, 1429⟩,
  ⟨cross072, 880, 936, 1409⟩,
  ⟨cross073, 868, 923, 1394⟩,
  ⟨cross074, 859, 912, 1382⟩,
  ⟨cross075, 847, 901, 1363⟩,
  ⟨cross076, 836, 890, 1346⟩,
  ⟨cross077, 828, 882, 1327⟩,
  ⟨cross078, 817, 871, 1312⟩,
  ⟨cross079, 805, 861, 1297⟩,
  ⟨cross080, 795, 848, 1281⟩,
  ⟨cross081, 783, 838, 1264⟩,
  ⟨cross082, 774, 829, 1252⟩,
  ⟨cross083, 765, 819, 1239⟩,
  ⟨cross084, 755, 808, 1222⟩,
  ⟨cross085, 743, 797, 1207⟩,
  ⟨cross086, 729, 786, 1196⟩,
  ⟨cross087, 722, 776, 1185⟩,
  ⟨cross088, 713, 766, 1173⟩,
  ⟨cross089, 704, 756, 1157⟩,
  ⟨cross090, 695, 745, 1143⟩,
  ⟨cross091, 685, 732, 1130⟩,
  ⟨cross092, 677, 723, 1118⟩,
  ⟨cross093, 669, 715, 1105⟩,
  ⟨cross094, 662, 706, 1094⟩,
  ⟨cross095, 651, 696, 1080⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978
