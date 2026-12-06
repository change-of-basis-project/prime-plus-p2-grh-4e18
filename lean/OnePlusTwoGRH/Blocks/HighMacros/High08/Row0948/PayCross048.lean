import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1090, 1156, 1757⟩,
  ⟨cross049, 1076, 1141, 1736⟩,
  ⟨cross050, 1065, 1129, 1718⟩,
  ⟨cross051, 1050, 1118, 1700⟩,
  ⟨cross052, 1038, 1103, 1680⟩,
  ⟨cross053, 1028, 1093, 1656⟩,
  ⟨cross054, 1015, 1078, 1633⟩,
  ⟨cross055, 1001, 1067, 1613⟩,
  ⟨cross056, 991, 1052, 1593⟩,
  ⟨cross057, 978, 1041, 1575⟩,
  ⟨cross058, 969, 1029, 1557⟩,
  ⟨cross059, 958, 1018, 1533⟩,
  ⟨cross060, 944, 1002, 1517⟩,
  ⟨cross061, 931, 992, 1497⟩,
  ⟨cross062, 919, 979, 1478⟩,
  ⟨cross063, 910, 971, 1464⟩,
  ⟨cross064, 899, 960, 1439⟩,
  ⟨cross065, 887, 946, 1428⟩,
  ⟨cross066, 880, 935, 1408⟩,
  ⟨cross067, 867, 921, 1391⟩,
  ⟨cross068, 859, 912, 1380⟩,
  ⟨cross069, 847, 900, 1361⟩,
  ⟨cross070, 836, 890, 1343⟩,
  ⟨cross071, 828, 882, 1325⟩,
  ⟨cross072, 817, 871, 1312⟩,
  ⟨cross073, 804, 860, 1297⟩,
  ⟨cross074, 795, 848, 1281⟩,
  ⟨cross075, 782, 838, 1264⟩,
  ⟨cross076, 773, 829, 1251⟩,
  ⟨cross077, 765, 819, 1238⟩,
  ⟨cross078, 754, 806, 1221⟩,
  ⟨cross079, 742, 796, 1207⟩,
  ⟨cross080, 729, 785, 1195⟩,
  ⟨cross081, 720, 775, 1185⟩,
  ⟨cross082, 713, 766, 1171⟩,
  ⟨cross083, 704, 756, 1157⟩,
  ⟨cross084, 695, 745, 1141⟩,
  ⟨cross085, 685, 732, 1129⟩,
  ⟨cross086, 676, 723, 1118⟩,
  ⟨cross087, 668, 714, 1103⟩,
  ⟨cross088, 661, 706, 1093⟩,
  ⟨cross089, 651, 696, 1078⟩,
  ⟨cross090, 643, 686, 1067⟩,
  ⟨cross091, 635, 678, 1052⟩,
  ⟨cross092, 626, 669, 1041⟩,
  ⟨cross093, 618, 663, 1029⟩,
  ⟨cross094, 607, 652, 1018⟩,
  ⟨cross095, 599, 644, 1002⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948
