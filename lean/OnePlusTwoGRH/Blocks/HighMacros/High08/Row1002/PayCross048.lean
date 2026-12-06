import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1233, 1311, 2000⟩,
  ⟨cross049, 1217, 1295, 1979⟩,
  ⟨cross050, 1204, 1280, 1955⟩,
  ⟨cross051, 1193, 1263, 1930⟩,
  ⟨cross052, 1181, 1250, 1910⟩,
  ⟨cross053, 1167, 1237, 1892⟩,
  ⟨cross054, 1153, 1219, 1872⟩,
  ⟨cross055, 1138, 1206, 1851⟩,
  ⟨cross056, 1127, 1194, 1825⟩,
  ⟨cross057, 1115, 1184, 1799⟩,
  ⟨cross058, 1100, 1170, 1782⟩,
  ⟨cross059, 1089, 1155, 1756⟩,
  ⟨cross060, 1075, 1139, 1735⟩,
  ⟨cross061, 1063, 1128, 1716⟩,
  ⟨cross062, 1049, 1117, 1698⟩,
  ⟨cross063, 1037, 1102, 1679⟩,
  ⟨cross064, 1026, 1092, 1654⟩,
  ⟨cross065, 1014, 1077, 1631⟩,
  ⟨cross066, 999, 1065, 1612⟩,
  ⟨cross067, 989, 1051, 1591⟩,
  ⟨cross068, 977, 1040, 1573⟩,
  ⟨cross069, 968, 1028, 1555⟩,
  ⟨cross070, 956, 1017, 1532⟩,
  ⟨cross071, 943, 1001, 1515⟩,
  ⟨cross072, 930, 991, 1496⟩,
  ⟨cross073, 918, 978, 1477⟩,
  ⟨cross074, 909, 970, 1463⟩,
  ⟨cross075, 898, 959, 1437⟩,
  ⟨cross076, 886, 945, 1427⟩,
  ⟨cross077, 878, 933, 1406⟩,
  ⟨cross078, 866, 920, 1390⟩,
  ⟨cross079, 858, 910, 1379⟩,
  ⟨cross080, 846, 899, 1359⟩,
  ⟨cross081, 835, 889, 1342⟩,
  ⟨cross082, 827, 881, 1324⟩,
  ⟨cross083, 816, 869, 1311⟩,
  ⟨cross084, 803, 859, 1295⟩,
  ⟨cross085, 794, 847, 1280⟩,
  ⟨cross086, 781, 837, 1263⟩,
  ⟨cross087, 772, 828, 1250⟩,
  ⟨cross088, 764, 818, 1237⟩,
  ⟨cross089, 753, 805, 1219⟩,
  ⟨cross090, 741, 795, 1206⟩,
  ⟨cross091, 728, 784, 1194⟩,
  ⟨cross092, 719, 774, 1184⟩,
  ⟨cross093, 712, 765, 1170⟩,
  ⟨cross094, 703, 756, 1155⟩,
  ⟨cross095, 694, 744, 1139⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002
