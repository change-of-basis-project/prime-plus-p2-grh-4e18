import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1076, 1140, 1736⟩,
  ⟨cross049, 1064, 1129, 1717⟩,
  ⟨cross050, 1050, 1118, 1700⟩,
  ⟨cross051, 1038, 1103, 1680⟩,
  ⟨cross052, 1027, 1093, 1655⟩,
  ⟨cross053, 1015, 1078, 1633⟩,
  ⟨cross054, 1000, 1066, 1613⟩,
  ⟨cross055, 990, 1052, 1593⟩,
  ⟨cross056, 978, 1041, 1574⟩,
  ⟨cross057, 969, 1029, 1557⟩,
  ⟨cross058, 958, 1018, 1533⟩,
  ⟨cross059, 944, 1002, 1516⟩,
  ⟨cross060, 931, 992, 1497⟩,
  ⟨cross061, 919, 979, 1478⟩,
  ⟨cross062, 910, 971, 1464⟩,
  ⟨cross063, 899, 960, 1439⟩,
  ⟨cross064, 887, 946, 1428⟩,
  ⟨cross065, 879, 935, 1408⟩,
  ⟨cross066, 867, 921, 1391⟩,
  ⟨cross067, 859, 911, 1380⟩,
  ⟨cross068, 847, 900, 1360⟩,
  ⟨cross069, 836, 890, 1343⟩,
  ⟨cross070, 828, 882, 1325⟩,
  ⟨cross071, 817, 870, 1312⟩,
  ⟨cross072, 804, 860, 1296⟩,
  ⟨cross073, 795, 848, 1281⟩,
  ⟨cross074, 782, 838, 1264⟩,
  ⟨cross075, 773, 829, 1251⟩,
  ⟨cross076, 765, 819, 1238⟩,
  ⟨cross077, 754, 806, 1220⟩,
  ⟨cross078, 742, 796, 1207⟩,
  ⟨cross079, 729, 785, 1195⟩,
  ⟨cross080, 720, 775, 1185⟩,
  ⟨cross081, 713, 766, 1171⟩,
  ⟨cross082, 704, 756, 1156⟩,
  ⟨cross083, 695, 745, 1141⟩,
  ⟨cross084, 685, 732, 1129⟩,
  ⟨cross085, 676, 723, 1118⟩,
  ⟨cross086, 668, 714, 1103⟩,
  ⟨cross087, 661, 706, 1093⟩,
  ⟨cross088, 651, 696, 1078⟩,
  ⟨cross089, 643, 686, 1067⟩,
  ⟨cross090, 635, 678, 1052⟩,
  ⟨cross091, 626, 669, 1041⟩,
  ⟨cross092, 618, 663, 1029⟩,
  ⟨cross093, 607, 652, 1018⟩,
  ⟨cross094, 599, 644, 1002⟩,
  ⟨cross095, 592, 636, 992⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943
