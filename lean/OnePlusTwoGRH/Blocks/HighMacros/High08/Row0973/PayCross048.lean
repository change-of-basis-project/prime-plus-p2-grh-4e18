import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1155, 1222, 1874⟩,
  ⟨cross049, 1139, 1207, 1854⟩,
  ⟨cross050, 1128, 1195, 1828⟩,
  ⟨cross051, 1116, 1185, 1801⟩,
  ⟨cross052, 1102, 1172, 1785⟩,
  ⟨cross053, 1090, 1157, 1759⟩,
  ⟨cross054, 1076, 1142, 1738⟩,
  ⟨cross055, 1065, 1130, 1718⟩,
  ⟨cross056, 1050, 1118, 1701⟩,
  ⟨cross057, 1039, 1104, 1681⟩,
  ⟨cross058, 1028, 1093, 1657⟩,
  ⟨cross059, 1016, 1079, 1634⟩,
  ⟨cross060, 1001, 1067, 1615⟩,
  ⟨cross061, 991, 1053, 1593⟩,
  ⟨cross062, 978, 1041, 1575⟩,
  ⟨cross063, 969, 1029, 1557⟩,
  ⟨cross064, 959, 1018, 1533⟩,
  ⟨cross065, 944, 1003, 1517⟩,
  ⟨cross066, 933, 993, 1499⟩,
  ⟨cross067, 919, 980, 1480⟩,
  ⟨cross068, 910, 971, 1465⟩,
  ⟨cross069, 899, 960, 1440⟩,
  ⟨cross070, 887, 947, 1428⟩,
  ⟨cross071, 880, 936, 1409⟩,
  ⟨cross072, 868, 923, 1393⟩,
  ⟨cross073, 859, 912, 1382⟩,
  ⟨cross074, 847, 901, 1363⟩,
  ⟨cross075, 836, 890, 1346⟩,
  ⟨cross076, 828, 882, 1327⟩,
  ⟨cross077, 817, 871, 1312⟩,
  ⟨cross078, 805, 861, 1297⟩,
  ⟨cross079, 795, 848, 1281⟩,
  ⟨cross080, 783, 838, 1264⟩,
  ⟨cross081, 774, 829, 1252⟩,
  ⟨cross082, 765, 819, 1239⟩,
  ⟨cross083, 754, 807, 1222⟩,
  ⟨cross084, 743, 797, 1207⟩,
  ⟨cross085, 729, 786, 1196⟩,
  ⟨cross086, 722, 776, 1185⟩,
  ⟨cross087, 713, 766, 1173⟩,
  ⟨cross088, 704, 756, 1157⟩,
  ⟨cross089, 695, 745, 1142⟩,
  ⟨cross090, 685, 732, 1130⟩,
  ⟨cross091, 677, 723, 1118⟩,
  ⟨cross092, 668, 715, 1105⟩,
  ⟨cross093, 662, 706, 1094⟩,
  ⟨cross094, 651, 696, 1079⟩,
  ⟨cross095, 643, 687, 1067⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973
