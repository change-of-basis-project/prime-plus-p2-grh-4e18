import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1116, 1185, 1800⟩,
  ⟨cross049, 1102, 1172, 1783⟩,
  ⟨cross050, 1090, 1157, 1758⟩,
  ⟨cross051, 1076, 1141, 1737⟩,
  ⟨cross052, 1065, 1129, 1718⟩,
  ⟨cross053, 1050, 1118, 1700⟩,
  ⟨cross054, 1038, 1103, 1680⟩,
  ⟨cross055, 1028, 1093, 1656⟩,
  ⟨cross056, 1016, 1078, 1634⟩,
  ⟨cross057, 1001, 1067, 1615⟩,
  ⟨cross058, 991, 1052, 1593⟩,
  ⟨cross059, 978, 1041, 1575⟩,
  ⟨cross060, 969, 1029, 1557⟩,
  ⟨cross061, 958, 1018, 1533⟩,
  ⟨cross062, 944, 1003, 1517⟩,
  ⟨cross063, 931, 993, 1498⟩,
  ⟨cross064, 919, 980, 1479⟩,
  ⟨cross065, 910, 971, 1464⟩,
  ⟨cross066, 899, 960, 1439⟩,
  ⟨cross067, 887, 947, 1428⟩,
  ⟨cross068, 880, 935, 1409⟩,
  ⟨cross069, 867, 922, 1392⟩,
  ⟨cross070, 859, 912, 1380⟩,
  ⟨cross071, 847, 901, 1361⟩,
  ⟨cross072, 836, 890, 1344⟩,
  ⟨cross073, 828, 882, 1325⟩,
  ⟨cross074, 817, 871, 1312⟩,
  ⟨cross075, 804, 861, 1297⟩,
  ⟨cross076, 795, 848, 1281⟩,
  ⟨cross077, 782, 838, 1264⟩,
  ⟨cross078, 773, 829, 1251⟩,
  ⟨cross079, 765, 819, 1238⟩,
  ⟨cross080, 754, 806, 1222⟩,
  ⟨cross081, 742, 796, 1207⟩,
  ⟨cross082, 729, 785, 1195⟩,
  ⟨cross083, 721, 775, 1185⟩,
  ⟨cross084, 713, 766, 1172⟩,
  ⟨cross085, 704, 756, 1157⟩,
  ⟨cross086, 695, 745, 1141⟩,
  ⟨cross087, 685, 732, 1129⟩,
  ⟨cross088, 676, 723, 1118⟩,
  ⟨cross089, 668, 715, 1103⟩,
  ⟨cross090, 662, 706, 1093⟩,
  ⟨cross091, 651, 696, 1078⟩,
  ⟨cross092, 643, 686, 1067⟩,
  ⟨cross093, 635, 678, 1052⟩,
  ⟨cross094, 626, 669, 1041⟩,
  ⟨cross095, 618, 663, 1029⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958
