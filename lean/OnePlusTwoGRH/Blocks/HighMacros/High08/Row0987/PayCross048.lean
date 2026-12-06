import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1193, 1262, 1930⟩,
  ⟨cross049, 1181, 1249, 1910⟩,
  ⟨cross050, 1166, 1236, 1891⟩,
  ⟨cross051, 1153, 1219, 1871⟩,
  ⟨cross052, 1138, 1206, 1850⟩,
  ⟨cross053, 1127, 1194, 1823⟩,
  ⟨cross054, 1115, 1184, 1799⟩,
  ⟨cross055, 1099, 1170, 1781⟩,
  ⟨cross056, 1088, 1155, 1755⟩,
  ⟨cross057, 1075, 1139, 1733⟩,
  ⟨cross058, 1062, 1128, 1715⟩,
  ⟨cross059, 1049, 1117, 1698⟩,
  ⟨cross060, 1037, 1102, 1679⟩,
  ⟨cross061, 1026, 1091, 1652⟩,
  ⟨cross062, 1013, 1076, 1631⟩,
  ⟨cross063, 999, 1065, 1611⟩,
  ⟨cross064, 989, 1051, 1590⟩,
  ⟨cross065, 977, 1040, 1572⟩,
  ⟨cross066, 968, 1028, 1554⟩,
  ⟨cross067, 956, 1017, 1532⟩,
  ⟨cross068, 943, 1001, 1514⟩,
  ⟨cross069, 930, 991, 1495⟩,
  ⟨cross070, 918, 978, 1477⟩,
  ⟨cross071, 909, 970, 1461⟩,
  ⟨cross072, 898, 959, 1437⟩,
  ⟨cross073, 886, 944, 1427⟩,
  ⟨cross074, 877, 933, 1406⟩,
  ⟨cross075, 866, 920, 1390⟩,
  ⟨cross076, 857, 910, 1378⟩,
  ⟨cross077, 846, 899, 1357⟩,
  ⟨cross078, 835, 887, 1342⟩,
  ⟨cross079, 827, 881, 1323⟩,
  ⟨cross080, 816, 868, 1311⟩,
  ⟨cross081, 803, 859, 1293⟩,
  ⟨cross082, 794, 847, 1280⟩,
  ⟨cross083, 781, 836, 1263⟩,
  ⟨cross084, 772, 828, 1249⟩,
  ⟨cross085, 763, 818, 1236⟩,
  ⟨cross086, 753, 805, 1219⟩,
  ⟨cross087, 740, 795, 1206⟩,
  ⟨cross088, 728, 784, 1194⟩,
  ⟨cross089, 718, 774, 1184⟩,
  ⟨cross090, 712, 765, 1170⟩,
  ⟨cross091, 702, 755, 1155⟩,
  ⟨cross092, 693, 743, 1139⟩,
  ⟨cross093, 684, 730, 1128⟩,
  ⟨cross094, 675, 722, 1117⟩,
  ⟨cross095, 667, 713, 1102⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987
