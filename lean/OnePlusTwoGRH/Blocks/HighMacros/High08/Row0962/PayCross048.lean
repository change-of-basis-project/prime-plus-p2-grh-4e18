import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1126, 1194, 1823⟩,
  ⟨cross049, 1113, 1182, 1799⟩,
  ⟨cross050, 1099, 1169, 1779⟩,
  ⟨cross051, 1087, 1154, 1754⟩,
  ⟨cross052, 1073, 1139, 1733⟩,
  ⟨cross053, 1061, 1128, 1714⟩,
  ⟨cross054, 1048, 1116, 1697⟩,
  ⟨cross055, 1037, 1102, 1676⟩,
  ⟨cross056, 1026, 1090, 1651⟩,
  ⟨cross057, 1013, 1076, 1630⟩,
  ⟨cross058, 999, 1065, 1610⟩,
  ⟨cross059, 989, 1050, 1589⟩,
  ⟨cross060, 977, 1038, 1572⟩,
  ⟨cross061, 967, 1028, 1552⟩,
  ⟨cross062, 955, 1016, 1531⟩,
  ⟨cross063, 943, 1001, 1513⟩,
  ⟨cross064, 930, 991, 1494⟩,
  ⟨cross065, 917, 978, 1477⟩,
  ⟨cross066, 908, 969, 1459⟩,
  ⟨cross067, 897, 958, 1437⟩,
  ⟨cross068, 886, 944, 1425⟩,
  ⟨cross069, 877, 932, 1405⟩,
  ⟨cross070, 866, 919, 1390⟩,
  ⟨cross071, 856, 910, 1377⟩,
  ⟨cross072, 846, 899, 1357⟩,
  ⟨cross073, 835, 887, 1341⟩,
  ⟨cross074, 827, 880, 1323⟩,
  ⟨cross075, 816, 868, 1310⟩,
  ⟨cross076, 803, 859, 1291⟩,
  ⟨cross077, 793, 847, 1278⟩,
  ⟨cross078, 781, 836, 1262⟩,
  ⟨cross079, 771, 828, 1249⟩,
  ⟨cross080, 763, 817, 1235⟩,
  ⟨cross081, 752, 805, 1219⟩,
  ⟨cross082, 740, 795, 1206⟩,
  ⟨cross083, 728, 782, 1194⟩,
  ⟨cross084, 718, 774, 1182⟩,
  ⟨cross085, 712, 765, 1169⟩,
  ⟨cross086, 701, 754, 1155⟩,
  ⟨cross087, 693, 743, 1139⟩,
  ⟨cross088, 684, 729, 1128⟩,
  ⟨cross089, 675, 721, 1116⟩,
  ⟨cross090, 667, 713, 1102⟩,
  ⟨cross091, 660, 704, 1090⟩,
  ⟨cross092, 649, 695, 1076⟩,
  ⟨cross093, 642, 685, 1065⟩,
  ⟨cross094, 634, 677, 1050⟩,
  ⟨cross095, 624, 668, 1039⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962
