import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1181, 1249, 1910⟩,
  ⟨cross049, 1166, 1236, 1891⟩,
  ⟨cross050, 1153, 1219, 1870⟩,
  ⟨cross051, 1138, 1206, 1850⟩,
  ⟨cross052, 1127, 1194, 1823⟩,
  ⟨cross053, 1114, 1184, 1799⟩,
  ⟨cross054, 1099, 1170, 1781⟩,
  ⟨cross055, 1087, 1155, 1754⟩,
  ⟨cross056, 1074, 1139, 1733⟩,
  ⟨cross057, 1062, 1128, 1715⟩,
  ⟨cross058, 1049, 1116, 1697⟩,
  ⟨cross059, 1037, 1102, 1678⟩,
  ⟨cross060, 1026, 1091, 1652⟩,
  ⟨cross061, 1013, 1076, 1631⟩,
  ⟨cross062, 999, 1065, 1611⟩,
  ⟨cross063, 989, 1051, 1590⟩,
  ⟨cross064, 977, 1039, 1572⟩,
  ⟨cross065, 967, 1028, 1553⟩,
  ⟨cross066, 956, 1016, 1532⟩,
  ⟨cross067, 943, 1001, 1513⟩,
  ⟨cross068, 930, 991, 1495⟩,
  ⟨cross069, 918, 978, 1477⟩,
  ⟨cross070, 909, 970, 1460⟩,
  ⟨cross071, 898, 959, 1437⟩,
  ⟨cross072, 886, 944, 1427⟩,
  ⟨cross073, 877, 933, 1405⟩,
  ⟨cross074, 866, 919, 1390⟩,
  ⟨cross075, 857, 910, 1378⟩,
  ⟨cross076, 846, 899, 1357⟩,
  ⟨cross077, 835, 887, 1342⟩,
  ⟨cross078, 827, 881, 1323⟩,
  ⟨cross079, 816, 868, 1311⟩,
  ⟨cross080, 803, 859, 1293⟩,
  ⟨cross081, 794, 847, 1280⟩,
  ⟨cross082, 781, 836, 1262⟩,
  ⟨cross083, 772, 828, 1249⟩,
  ⟨cross084, 763, 818, 1236⟩,
  ⟨cross085, 753, 805, 1219⟩,
  ⟨cross086, 740, 795, 1206⟩,
  ⟨cross087, 728, 784, 1194⟩,
  ⟨cross088, 718, 774, 1184⟩,
  ⟨cross089, 712, 765, 1170⟩,
  ⟨cross090, 702, 755, 1155⟩,
  ⟨cross091, 693, 743, 1139⟩,
  ⟨cross092, 684, 729, 1128⟩,
  ⟨cross093, 675, 722, 1117⟩,
  ⟨cross094, 667, 713, 1102⟩,
  ⟨cross095, 660, 704, 1091⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982
