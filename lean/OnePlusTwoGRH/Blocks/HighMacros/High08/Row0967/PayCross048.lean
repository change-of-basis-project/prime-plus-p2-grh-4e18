import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1137, 1206, 1848⟩,
  ⟨cross049, 1126, 1194, 1823⟩,
  ⟨cross050, 1113, 1182, 1799⟩,
  ⟨cross051, 1099, 1169, 1780⟩,
  ⟨cross052, 1087, 1155, 1754⟩,
  ⟨cross053, 1073, 1139, 1733⟩,
  ⟨cross054, 1061, 1128, 1715⟩,
  ⟨cross055, 1048, 1116, 1697⟩,
  ⟨cross056, 1037, 1102, 1677⟩,
  ⟨cross057, 1026, 1090, 1652⟩,
  ⟨cross058, 1013, 1076, 1630⟩,
  ⟨cross059, 999, 1065, 1610⟩,
  ⟨cross060, 989, 1050, 1589⟩,
  ⟨cross061, 977, 1039, 1572⟩,
  ⟨cross062, 967, 1028, 1552⟩,
  ⟨cross063, 955, 1016, 1531⟩,
  ⟨cross064, 943, 1001, 1513⟩,
  ⟨cross065, 930, 991, 1495⟩,
  ⟨cross066, 917, 978, 1477⟩,
  ⟨cross067, 908, 969, 1459⟩,
  ⟨cross068, 898, 959, 1437⟩,
  ⟨cross069, 886, 944, 1425⟩,
  ⟨cross070, 877, 932, 1405⟩,
  ⟨cross071, 866, 919, 1390⟩,
  ⟨cross072, 856, 910, 1377⟩,
  ⟨cross073, 846, 899, 1357⟩,
  ⟨cross074, 835, 887, 1341⟩,
  ⟨cross075, 827, 880, 1323⟩,
  ⟨cross076, 816, 868, 1310⟩,
  ⟨cross077, 803, 859, 1291⟩,
  ⟨cross078, 793, 847, 1279⟩,
  ⟨cross079, 781, 836, 1262⟩,
  ⟨cross080, 771, 828, 1249⟩,
  ⟨cross081, 763, 817, 1235⟩,
  ⟨cross082, 752, 805, 1219⟩,
  ⟨cross083, 740, 795, 1206⟩,
  ⟨cross084, 728, 783, 1194⟩,
  ⟨cross085, 718, 774, 1183⟩,
  ⟨cross086, 712, 765, 1170⟩,
  ⟨cross087, 702, 754, 1155⟩,
  ⟨cross088, 693, 743, 1139⟩,
  ⟨cross089, 684, 729, 1128⟩,
  ⟨cross090, 675, 722, 1116⟩,
  ⟨cross091, 667, 713, 1102⟩,
  ⟨cross092, 660, 704, 1090⟩,
  ⟨cross093, 649, 695, 1076⟩,
  ⟨cross094, 642, 685, 1065⟩,
  ⟨cross095, 634, 677, 1050⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967
