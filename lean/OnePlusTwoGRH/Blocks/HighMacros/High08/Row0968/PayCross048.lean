import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1139, 1207, 1854⟩,
  ⟨cross049, 1128, 1195, 1828⟩,
  ⟨cross050, 1116, 1185, 1801⟩,
  ⟨cross051, 1102, 1172, 1784⟩,
  ⟨cross052, 1090, 1157, 1759⟩,
  ⟨cross053, 1076, 1141, 1737⟩,
  ⟨cross054, 1065, 1130, 1718⟩,
  ⟨cross055, 1050, 1118, 1701⟩,
  ⟨cross056, 1039, 1104, 1681⟩,
  ⟨cross057, 1028, 1093, 1657⟩,
  ⟨cross058, 1016, 1079, 1634⟩,
  ⟨cross059, 1001, 1067, 1615⟩,
  ⟨cross060, 991, 1053, 1593⟩,
  ⟨cross061, 978, 1041, 1575⟩,
  ⟨cross062, 969, 1029, 1557⟩,
  ⟨cross063, 959, 1018, 1533⟩,
  ⟨cross064, 944, 1003, 1517⟩,
  ⟨cross065, 932, 993, 1499⟩,
  ⟨cross066, 919, 980, 1480⟩,
  ⟨cross067, 910, 971, 1465⟩,
  ⟨cross068, 899, 960, 1439⟩,
  ⟨cross069, 887, 947, 1428⟩,
  ⟨cross070, 880, 936, 1409⟩,
  ⟨cross071, 868, 922, 1393⟩,
  ⟨cross072, 859, 912, 1381⟩,
  ⟨cross073, 847, 901, 1362⟩,
  ⟨cross074, 836, 890, 1345⟩,
  ⟨cross075, 828, 882, 1326⟩,
  ⟨cross076, 817, 871, 1312⟩,
  ⟨cross077, 805, 861, 1297⟩,
  ⟨cross078, 795, 848, 1281⟩,
  ⟨cross079, 783, 838, 1264⟩,
  ⟨cross080, 774, 829, 1251⟩,
  ⟨cross081, 765, 819, 1239⟩,
  ⟨cross082, 754, 807, 1222⟩,
  ⟨cross083, 743, 797, 1207⟩,
  ⟨cross084, 729, 786, 1195⟩,
  ⟨cross085, 721, 776, 1185⟩,
  ⟨cross086, 713, 766, 1172⟩,
  ⟨cross087, 704, 756, 1157⟩,
  ⟨cross088, 695, 745, 1142⟩,
  ⟨cross089, 685, 732, 1130⟩,
  ⟨cross090, 677, 723, 1118⟩,
  ⟨cross091, 668, 715, 1104⟩,
  ⟨cross092, 662, 706, 1093⟩,
  ⟨cross093, 651, 696, 1079⟩,
  ⟨cross094, 643, 687, 1067⟩,
  ⟨cross095, 635, 678, 1053⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968
