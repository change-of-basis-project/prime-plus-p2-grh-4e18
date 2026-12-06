import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1153, 1219, 1869⟩,
  ⟨cross049, 1137, 1206, 1848⟩,
  ⟨cross050, 1127, 1194, 1823⟩,
  ⟨cross051, 1113, 1183, 1799⟩,
  ⟨cross052, 1099, 1170, 1780⟩,
  ⟨cross053, 1087, 1155, 1754⟩,
  ⟨cross054, 1073, 1139, 1733⟩,
  ⟨cross055, 1062, 1128, 1715⟩,
  ⟨cross056, 1049, 1116, 1697⟩,
  ⟨cross057, 1037, 1102, 1678⟩,
  ⟨cross058, 1026, 1090, 1652⟩,
  ⟨cross059, 1013, 1076, 1630⟩,
  ⟨cross060, 999, 1065, 1610⟩,
  ⟨cross061, 989, 1050, 1590⟩,
  ⟨cross062, 977, 1039, 1572⟩,
  ⟨cross063, 967, 1028, 1552⟩,
  ⟨cross064, 955, 1016, 1531⟩,
  ⟨cross065, 943, 1001, 1513⟩,
  ⟨cross066, 930, 991, 1495⟩,
  ⟨cross067, 917, 978, 1477⟩,
  ⟨cross068, 908, 969, 1459⟩,
  ⟨cross069, 898, 959, 1437⟩,
  ⟨cross070, 886, 944, 1426⟩,
  ⟨cross071, 877, 933, 1405⟩,
  ⟨cross072, 866, 919, 1390⟩,
  ⟨cross073, 856, 910, 1378⟩,
  ⟨cross074, 846, 899, 1357⟩,
  ⟨cross075, 835, 887, 1341⟩,
  ⟨cross076, 827, 880, 1323⟩,
  ⟨cross077, 816, 868, 1311⟩,
  ⟨cross078, 803, 859, 1292⟩,
  ⟨cross079, 794, 847, 1279⟩,
  ⟨cross080, 781, 836, 1262⟩,
  ⟨cross081, 771, 828, 1249⟩,
  ⟨cross082, 763, 817, 1236⟩,
  ⟨cross083, 752, 805, 1219⟩,
  ⟨cross084, 740, 795, 1206⟩,
  ⟨cross085, 728, 783, 1194⟩,
  ⟨cross086, 718, 774, 1183⟩,
  ⟨cross087, 712, 765, 1170⟩,
  ⟨cross088, 702, 754, 1155⟩,
  ⟨cross089, 693, 743, 1139⟩,
  ⟨cross090, 684, 729, 1128⟩,
  ⟨cross091, 675, 722, 1116⟩,
  ⟨cross092, 667, 713, 1102⟩,
  ⟨cross093, 660, 704, 1091⟩,
  ⟨cross094, 649, 695, 1076⟩,
  ⟨cross095, 642, 685, 1065⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972
