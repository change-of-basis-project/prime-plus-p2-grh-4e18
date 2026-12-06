import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1087, 1154, 1753⟩,
  ⟨cross049, 1073, 1139, 1733⟩,
  ⟨cross050, 1061, 1128, 1714⟩,
  ⟨cross051, 1047, 1116, 1696⟩,
  ⟨cross052, 1037, 1101, 1675⟩,
  ⟨cross053, 1025, 1090, 1650⟩,
  ⟨cross054, 1013, 1076, 1629⟩,
  ⟨cross055, 999, 1065, 1610⟩,
  ⟨cross056, 988, 1050, 1589⟩,
  ⟨cross057, 977, 1038, 1572⟩,
  ⟨cross058, 967, 1028, 1551⟩,
  ⟨cross059, 955, 1015, 1531⟩,
  ⟨cross060, 943, 1001, 1513⟩,
  ⟨cross061, 930, 991, 1493⟩,
  ⟨cross062, 917, 978, 1476⟩,
  ⟨cross063, 908, 969, 1459⟩,
  ⟨cross064, 897, 958, 1437⟩,
  ⟨cross065, 886, 944, 1424⟩,
  ⟨cross066, 877, 931, 1405⟩,
  ⟨cross067, 866, 919, 1390⟩,
  ⟨cross068, 856, 910, 1376⟩,
  ⟨cross069, 846, 899, 1357⟩,
  ⟨cross070, 834, 887, 1340⟩,
  ⟨cross071, 827, 880, 1323⟩,
  ⟨cross072, 815, 867, 1310⟩,
  ⟨cross073, 802, 859, 1291⟩,
  ⟨cross074, 793, 847, 1278⟩,
  ⟨cross075, 781, 836, 1262⟩,
  ⟨cross076, 771, 828, 1249⟩,
  ⟨cross077, 762, 817, 1234⟩,
  ⟨cross078, 752, 804, 1218⟩,
  ⟨cross079, 739, 795, 1205⟩,
  ⟨cross080, 728, 782, 1194⟩,
  ⟨cross081, 718, 773, 1182⟩,
  ⟨cross082, 712, 765, 1169⟩,
  ⟨cross083, 701, 754, 1154⟩,
  ⟨cross084, 693, 742, 1139⟩,
  ⟨cross085, 684, 729, 1128⟩,
  ⟨cross086, 675, 720, 1116⟩,
  ⟨cross087, 667, 713, 1102⟩,
  ⟨cross088, 659, 704, 1090⟩,
  ⟨cross089, 649, 695, 1076⟩,
  ⟨cross090, 641, 685, 1065⟩,
  ⟨cross091, 634, 676, 1050⟩,
  ⟨cross092, 624, 668, 1038⟩,
  ⟨cross093, 615, 662, 1028⟩,
  ⟨cross094, 606, 651, 1015⟩,
  ⟨cross095, 597, 643, 1001⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947
