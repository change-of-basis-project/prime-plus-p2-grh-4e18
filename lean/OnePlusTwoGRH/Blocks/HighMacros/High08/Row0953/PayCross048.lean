import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1102, 1172, 1783⟩,
  ⟨cross049, 1090, 1157, 1758⟩,
  ⟨cross050, 1076, 1141, 1737⟩,
  ⟨cross051, 1065, 1129, 1718⟩,
  ⟨cross052, 1050, 1118, 1700⟩,
  ⟨cross053, 1038, 1103, 1680⟩,
  ⟨cross054, 1028, 1093, 1656⟩,
  ⟨cross055, 1015, 1078, 1633⟩,
  ⟨cross056, 1001, 1067, 1615⟩,
  ⟨cross057, 991, 1052, 1593⟩,
  ⟨cross058, 978, 1041, 1575⟩,
  ⟨cross059, 969, 1029, 1557⟩,
  ⟨cross060, 958, 1018, 1533⟩,
  ⟨cross061, 944, 1003, 1517⟩,
  ⟨cross062, 931, 992, 1498⟩,
  ⟨cross063, 919, 979, 1479⟩,
  ⟨cross064, 910, 971, 1464⟩,
  ⟨cross065, 899, 960, 1439⟩,
  ⟨cross066, 887, 947, 1428⟩,
  ⟨cross067, 880, 935, 1409⟩,
  ⟨cross068, 867, 922, 1391⟩,
  ⟨cross069, 859, 912, 1380⟩,
  ⟨cross070, 847, 900, 1361⟩,
  ⟨cross071, 836, 890, 1344⟩,
  ⟨cross072, 828, 882, 1325⟩,
  ⟨cross073, 817, 871, 1312⟩,
  ⟨cross074, 804, 860, 1297⟩,
  ⟨cross075, 795, 848, 1281⟩,
  ⟨cross076, 782, 838, 1264⟩,
  ⟨cross077, 773, 829, 1251⟩,
  ⟨cross078, 765, 819, 1238⟩,
  ⟨cross079, 754, 806, 1222⟩,
  ⟨cross080, 742, 796, 1207⟩,
  ⟨cross081, 729, 785, 1195⟩,
  ⟨cross082, 721, 775, 1185⟩,
  ⟨cross083, 713, 766, 1172⟩,
  ⟨cross084, 704, 756, 1157⟩,
  ⟨cross085, 695, 745, 1141⟩,
  ⟨cross086, 685, 732, 1129⟩,
  ⟨cross087, 676, 723, 1118⟩,
  ⟨cross088, 668, 714, 1103⟩,
  ⟨cross089, 662, 706, 1093⟩,
  ⟨cross090, 651, 696, 1078⟩,
  ⟨cross091, 643, 686, 1067⟩,
  ⟨cross092, 635, 678, 1052⟩,
  ⟨cross093, 626, 669, 1041⟩,
  ⟨cross094, 618, 663, 1029⟩,
  ⟨cross095, 607, 652, 1018⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953
