import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1112, 1182, 1799⟩,
  ⟨cross049, 1099, 1169, 1779⟩,
  ⟨cross050, 1087, 1154, 1753⟩,
  ⟨cross051, 1073, 1139, 1733⟩,
  ⟨cross052, 1061, 1128, 1714⟩,
  ⟨cross053, 1048, 1116, 1696⟩,
  ⟨cross054, 1037, 1102, 1675⟩,
  ⟨cross055, 1026, 1090, 1650⟩,
  ⟨cross056, 1013, 1076, 1630⟩,
  ⟨cross057, 999, 1065, 1610⟩,
  ⟨cross058, 989, 1050, 1589⟩,
  ⟨cross059, 977, 1038, 1572⟩,
  ⟨cross060, 967, 1028, 1551⟩,
  ⟨cross061, 955, 1016, 1531⟩,
  ⟨cross062, 943, 1001, 1513⟩,
  ⟨cross063, 930, 991, 1494⟩,
  ⟨cross064, 917, 978, 1476⟩,
  ⟨cross065, 908, 969, 1459⟩,
  ⟨cross066, 897, 958, 1437⟩,
  ⟨cross067, 886, 944, 1424⟩,
  ⟨cross068, 877, 931, 1405⟩,
  ⟨cross069, 866, 919, 1390⟩,
  ⟨cross070, 856, 910, 1377⟩,
  ⟨cross071, 846, 899, 1357⟩,
  ⟨cross072, 835, 887, 1341⟩,
  ⟨cross073, 827, 880, 1323⟩,
  ⟨cross074, 815, 867, 1310⟩,
  ⟨cross075, 803, 859, 1291⟩,
  ⟨cross076, 793, 847, 1278⟩,
  ⟨cross077, 781, 836, 1262⟩,
  ⟨cross078, 771, 828, 1249⟩,
  ⟨cross079, 762, 817, 1234⟩,
  ⟨cross080, 752, 804, 1219⟩,
  ⟨cross081, 739, 795, 1206⟩,
  ⟨cross082, 728, 782, 1194⟩,
  ⟨cross083, 718, 773, 1182⟩,
  ⟨cross084, 712, 765, 1169⟩,
  ⟨cross085, 701, 754, 1154⟩,
  ⟨cross086, 693, 743, 1139⟩,
  ⟨cross087, 684, 729, 1128⟩,
  ⟨cross088, 675, 721, 1116⟩,
  ⟨cross089, 667, 713, 1102⟩,
  ⟨cross090, 659, 704, 1090⟩,
  ⟨cross091, 649, 695, 1076⟩,
  ⟨cross092, 641, 685, 1065⟩,
  ⟨cross093, 634, 676, 1050⟩,
  ⟨cross094, 624, 668, 1038⟩,
  ⟨cross095, 615, 662, 1028⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957
