import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1128, 1195, 1827⟩,
  ⟨cross049, 1116, 1185, 1801⟩,
  ⟨cross050, 1102, 1172, 1783⟩,
  ⟨cross051, 1090, 1157, 1758⟩,
  ⟨cross052, 1076, 1141, 1737⟩,
  ⟨cross053, 1065, 1129, 1718⟩,
  ⟨cross054, 1050, 1118, 1701⟩,
  ⟨cross055, 1038, 1103, 1681⟩,
  ⟨cross056, 1028, 1093, 1656⟩,
  ⟨cross057, 1016, 1078, 1634⟩,
  ⟨cross058, 1001, 1067, 1615⟩,
  ⟨cross059, 991, 1052, 1593⟩,
  ⟨cross060, 978, 1041, 1575⟩,
  ⟨cross061, 969, 1029, 1557⟩,
  ⟨cross062, 958, 1018, 1533⟩,
  ⟨cross063, 944, 1003, 1517⟩,
  ⟨cross064, 932, 993, 1498⟩,
  ⟨cross065, 919, 980, 1480⟩,
  ⟨cross066, 910, 971, 1464⟩,
  ⟨cross067, 899, 960, 1439⟩,
  ⟨cross068, 887, 947, 1428⟩,
  ⟨cross069, 880, 936, 1409⟩,
  ⟨cross070, 868, 922, 1392⟩,
  ⟨cross071, 859, 912, 1381⟩,
  ⟨cross072, 847, 901, 1361⟩,
  ⟨cross073, 836, 890, 1344⟩,
  ⟨cross074, 828, 882, 1325⟩,
  ⟨cross075, 817, 871, 1312⟩,
  ⟨cross076, 805, 861, 1297⟩,
  ⟨cross077, 795, 848, 1281⟩,
  ⟨cross078, 782, 838, 1264⟩,
  ⟨cross079, 774, 829, 1251⟩,
  ⟨cross080, 765, 819, 1238⟩,
  ⟨cross081, 754, 807, 1222⟩,
  ⟨cross082, 743, 796, 1207⟩,
  ⟨cross083, 729, 786, 1195⟩,
  ⟨cross084, 721, 776, 1185⟩,
  ⟨cross085, 713, 766, 1172⟩,
  ⟨cross086, 704, 756, 1157⟩,
  ⟨cross087, 695, 745, 1141⟩,
  ⟨cross088, 685, 732, 1129⟩,
  ⟨cross089, 677, 723, 1118⟩,
  ⟨cross090, 668, 715, 1104⟩,
  ⟨cross091, 662, 706, 1093⟩,
  ⟨cross092, 651, 696, 1078⟩,
  ⟨cross093, 643, 686, 1067⟩,
  ⟨cross094, 635, 678, 1053⟩,
  ⟨cross095, 626, 669, 1041⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963
