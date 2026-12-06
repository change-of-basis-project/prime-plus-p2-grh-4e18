import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1099, 1169, 1779⟩,
  ⟨cross049, 1087, 1154, 1753⟩,
  ⟨cross050, 1073, 1139, 1733⟩,
  ⟨cross051, 1061, 1128, 1714⟩,
  ⟨cross052, 1048, 1116, 1696⟩,
  ⟨cross053, 1037, 1102, 1675⟩,
  ⟨cross054, 1026, 1090, 1650⟩,
  ⟨cross055, 1013, 1076, 1630⟩,
  ⟨cross056, 999, 1065, 1610⟩,
  ⟨cross057, 988, 1050, 1589⟩,
  ⟨cross058, 977, 1038, 1572⟩,
  ⟨cross059, 967, 1028, 1551⟩,
  ⟨cross060, 955, 1015, 1531⟩,
  ⟨cross061, 943, 1001, 1513⟩,
  ⟨cross062, 930, 991, 1493⟩,
  ⟨cross063, 917, 978, 1476⟩,
  ⟨cross064, 908, 969, 1459⟩,
  ⟨cross065, 897, 958, 1437⟩,
  ⟨cross066, 886, 944, 1424⟩,
  ⟨cross067, 877, 931, 1405⟩,
  ⟨cross068, 866, 919, 1390⟩,
  ⟨cross069, 856, 910, 1377⟩,
  ⟨cross070, 846, 899, 1357⟩,
  ⟨cross071, 835, 887, 1340⟩,
  ⟨cross072, 827, 880, 1323⟩,
  ⟨cross073, 815, 867, 1310⟩,
  ⟨cross074, 803, 859, 1291⟩,
  ⟨cross075, 793, 847, 1278⟩,
  ⟨cross076, 781, 836, 1262⟩,
  ⟨cross077, 771, 828, 1249⟩,
  ⟨cross078, 762, 817, 1234⟩,
  ⟨cross079, 752, 804, 1219⟩,
  ⟨cross080, 739, 795, 1206⟩,
  ⟨cross081, 728, 782, 1194⟩,
  ⟨cross082, 718, 773, 1182⟩,
  ⟨cross083, 712, 765, 1169⟩,
  ⟨cross084, 701, 754, 1154⟩,
  ⟨cross085, 693, 742, 1139⟩,
  ⟨cross086, 684, 729, 1128⟩,
  ⟨cross087, 675, 721, 1116⟩,
  ⟨cross088, 667, 713, 1102⟩,
  ⟨cross089, 659, 704, 1090⟩,
  ⟨cross090, 649, 695, 1076⟩,
  ⟨cross091, 641, 685, 1065⟩,
  ⟨cross092, 634, 676, 1050⟩,
  ⟨cross093, 624, 668, 1038⟩,
  ⟨cross094, 615, 662, 1028⟩,
  ⟨cross095, 606, 651, 1016⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952
