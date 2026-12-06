import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1166, 1236, 1891⟩,
  ⟨cross049, 1153, 1219, 1869⟩,
  ⟨cross050, 1138, 1206, 1849⟩,
  ⟨cross051, 1127, 1194, 1823⟩,
  ⟨cross052, 1114, 1184, 1799⟩,
  ⟨cross053, 1099, 1170, 1781⟩,
  ⟨cross054, 1087, 1155, 1754⟩,
  ⟨cross055, 1074, 1139, 1733⟩,
  ⟨cross056, 1062, 1128, 1715⟩,
  ⟨cross057, 1049, 1116, 1697⟩,
  ⟨cross058, 1037, 1102, 1678⟩,
  ⟨cross059, 1026, 1091, 1652⟩,
  ⟨cross060, 1013, 1076, 1631⟩,
  ⟨cross061, 999, 1065, 1611⟩,
  ⟨cross062, 989, 1051, 1590⟩,
  ⟨cross063, 977, 1039, 1572⟩,
  ⟨cross064, 967, 1028, 1553⟩,
  ⟨cross065, 955, 1016, 1532⟩,
  ⟨cross066, 943, 1001, 1513⟩,
  ⟨cross067, 930, 991, 1495⟩,
  ⟨cross068, 918, 978, 1477⟩,
  ⟨cross069, 909, 970, 1460⟩,
  ⟨cross070, 898, 959, 1437⟩,
  ⟨cross071, 886, 944, 1427⟩,
  ⟨cross072, 877, 933, 1405⟩,
  ⟨cross073, 866, 919, 1390⟩,
  ⟨cross074, 856, 910, 1378⟩,
  ⟨cross075, 846, 899, 1357⟩,
  ⟨cross076, 835, 887, 1341⟩,
  ⟨cross077, 827, 880, 1323⟩,
  ⟨cross078, 816, 868, 1311⟩,
  ⟨cross079, 803, 859, 1293⟩,
  ⟨cross080, 794, 847, 1280⟩,
  ⟨cross081, 781, 836, 1262⟩,
  ⟨cross082, 771, 828, 1249⟩,
  ⟨cross083, 763, 817, 1236⟩,
  ⟨cross084, 752, 805, 1219⟩,
  ⟨cross085, 740, 795, 1206⟩,
  ⟨cross086, 728, 783, 1194⟩,
  ⟨cross087, 718, 774, 1184⟩,
  ⟨cross088, 712, 765, 1170⟩,
  ⟨cross089, 702, 755, 1155⟩,
  ⟨cross090, 693, 743, 1139⟩,
  ⟨cross091, 684, 729, 1128⟩,
  ⟨cross092, 675, 722, 1116⟩,
  ⟨cross093, 667, 713, 1102⟩,
  ⟨cross094, 660, 704, 1091⟩,
  ⟨cross095, 649, 695, 1076⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977
