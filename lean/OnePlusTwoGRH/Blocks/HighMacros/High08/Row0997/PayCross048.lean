import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1217, 1294, 1979⟩,
  ⟨cross049, 1204, 1280, 1955⟩,
  ⟨cross050, 1193, 1263, 1930⟩,
  ⟨cross051, 1181, 1249, 1910⟩,
  ⟨cross052, 1166, 1237, 1892⟩,
  ⟨cross053, 1153, 1219, 1872⟩,
  ⟨cross054, 1138, 1206, 1850⟩,
  ⟨cross055, 1127, 1194, 1824⟩,
  ⟨cross056, 1115, 1184, 1799⟩,
  ⟨cross057, 1099, 1170, 1782⟩,
  ⟨cross058, 1089, 1155, 1755⟩,
  ⟨cross059, 1075, 1139, 1734⟩,
  ⟨cross060, 1062, 1128, 1716⟩,
  ⟨cross061, 1049, 1117, 1698⟩,
  ⟨cross062, 1037, 1102, 1679⟩,
  ⟨cross063, 1026, 1091, 1654⟩,
  ⟨cross064, 1013, 1076, 1631⟩,
  ⟨cross065, 999, 1065, 1612⟩,
  ⟨cross066, 989, 1051, 1591⟩,
  ⟨cross067, 977, 1040, 1573⟩,
  ⟨cross068, 968, 1028, 1554⟩,
  ⟨cross069, 956, 1017, 1532⟩,
  ⟨cross070, 943, 1001, 1515⟩,
  ⟨cross071, 930, 991, 1496⟩,
  ⟨cross072, 918, 978, 1477⟩,
  ⟨cross073, 909, 970, 1462⟩,
  ⟨cross074, 898, 959, 1437⟩,
  ⟨cross075, 886, 945, 1427⟩,
  ⟨cross076, 877, 933, 1406⟩,
  ⟨cross077, 866, 920, 1390⟩,
  ⟨cross078, 858, 910, 1379⟩,
  ⟨cross079, 846, 899, 1358⟩,
  ⟨cross080, 835, 888, 1342⟩,
  ⟨cross081, 827, 881, 1324⟩,
  ⟨cross082, 816, 868, 1311⟩,
  ⟨cross083, 803, 859, 1294⟩,
  ⟨cross084, 794, 847, 1280⟩,
  ⟨cross085, 781, 837, 1263⟩,
  ⟨cross086, 772, 828, 1250⟩,
  ⟨cross087, 764, 818, 1237⟩,
  ⟨cross088, 753, 805, 1219⟩,
  ⟨cross089, 741, 795, 1206⟩,
  ⟨cross090, 728, 784, 1194⟩,
  ⟨cross091, 719, 774, 1184⟩,
  ⟨cross092, 712, 765, 1170⟩,
  ⟨cross093, 702, 756, 1155⟩,
  ⟨cross094, 694, 744, 1139⟩,
  ⟨cross095, 684, 730, 1128⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997
