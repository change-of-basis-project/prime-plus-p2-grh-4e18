import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1204, 1280, 1955⟩,
  ⟨cross049, 1193, 1263, 1930⟩,
  ⟨cross050, 1181, 1249, 1910⟩,
  ⟨cross051, 1166, 1236, 1892⟩,
  ⟨cross052, 1153, 1219, 1871⟩,
  ⟨cross053, 1138, 1206, 1850⟩,
  ⟨cross054, 1127, 1194, 1824⟩,
  ⟨cross055, 1115, 1184, 1799⟩,
  ⟨cross056, 1099, 1170, 1782⟩,
  ⟨cross057, 1089, 1155, 1755⟩,
  ⟨cross058, 1075, 1139, 1734⟩,
  ⟨cross059, 1062, 1128, 1715⟩,
  ⟨cross060, 1049, 1117, 1698⟩,
  ⟨cross061, 1037, 1102, 1679⟩,
  ⟨cross062, 1026, 1091, 1653⟩,
  ⟨cross063, 1013, 1076, 1631⟩,
  ⟨cross064, 999, 1065, 1612⟩,
  ⟨cross065, 989, 1051, 1591⟩,
  ⟨cross066, 977, 1040, 1573⟩,
  ⟨cross067, 968, 1028, 1554⟩,
  ⟨cross068, 956, 1017, 1532⟩,
  ⟨cross069, 943, 1001, 1514⟩,
  ⟨cross070, 930, 991, 1495⟩,
  ⟨cross071, 918, 978, 1477⟩,
  ⟨cross072, 909, 970, 1462⟩,
  ⟨cross073, 898, 959, 1437⟩,
  ⟨cross074, 886, 944, 1427⟩,
  ⟨cross075, 877, 933, 1406⟩,
  ⟨cross076, 866, 920, 1390⟩,
  ⟨cross077, 858, 910, 1378⟩,
  ⟨cross078, 846, 899, 1358⟩,
  ⟨cross079, 835, 888, 1342⟩,
  ⟨cross080, 827, 881, 1324⟩,
  ⟨cross081, 816, 868, 1311⟩,
  ⟨cross082, 803, 859, 1294⟩,
  ⟨cross083, 794, 847, 1280⟩,
  ⟨cross084, 781, 837, 1263⟩,
  ⟨cross085, 772, 828, 1249⟩,
  ⟨cross086, 764, 818, 1237⟩,
  ⟨cross087, 753, 805, 1219⟩,
  ⟨cross088, 740, 795, 1206⟩,
  ⟨cross089, 728, 784, 1194⟩,
  ⟨cross090, 718, 774, 1184⟩,
  ⟨cross091, 712, 765, 1170⟩,
  ⟨cross092, 702, 756, 1155⟩,
  ⟨cross093, 693, 744, 1139⟩,
  ⟨cross094, 684, 730, 1128⟩,
  ⟨cross095, 675, 722, 1117⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992
