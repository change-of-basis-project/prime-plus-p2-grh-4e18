import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1073, 1139, 1733⟩,
  ⟨cross049, 1061, 1128, 1714⟩,
  ⟨cross050, 1047, 1116, 1696⟩,
  ⟨cross051, 1037, 1101, 1675⟩,
  ⟨cross052, 1025, 1090, 1650⟩,
  ⟨cross053, 1013, 1076, 1628⟩,
  ⟨cross054, 999, 1064, 1610⟩,
  ⟨cross055, 987, 1050, 1589⟩,
  ⟨cross056, 977, 1038, 1571⟩,
  ⟨cross057, 967, 1027, 1551⟩,
  ⟨cross058, 954, 1015, 1530⟩,
  ⟨cross059, 943, 1000, 1513⟩,
  ⟨cross060, 930, 990, 1493⟩,
  ⟨cross061, 917, 978, 1476⟩,
  ⟨cross062, 908, 969, 1459⟩,
  ⟨cross063, 897, 958, 1437⟩,
  ⟨cross064, 886, 944, 1424⟩,
  ⟨cross065, 877, 931, 1404⟩,
  ⟨cross066, 866, 919, 1390⟩,
  ⟨cross067, 856, 910, 1376⟩,
  ⟨cross068, 846, 899, 1357⟩,
  ⟨cross069, 834, 887, 1340⟩,
  ⟨cross070, 827, 879, 1323⟩,
  ⟨cross071, 815, 867, 1310⟩,
  ⟨cross072, 802, 859, 1291⟩,
  ⟨cross073, 793, 847, 1278⟩,
  ⟨cross074, 781, 836, 1261⟩,
  ⟨cross075, 771, 828, 1249⟩,
  ⟨cross076, 762, 817, 1234⟩,
  ⟨cross077, 751, 804, 1218⟩,
  ⟨cross078, 739, 795, 1205⟩,
  ⟨cross079, 728, 782, 1194⟩,
  ⟨cross080, 718, 773, 1182⟩,
  ⟨cross081, 712, 765, 1168⟩,
  ⟨cross082, 701, 754, 1154⟩,
  ⟨cross083, 693, 742, 1139⟩,
  ⟨cross084, 684, 729, 1128⟩,
  ⟨cross085, 675, 720, 1116⟩,
  ⟨cross086, 667, 713, 1101⟩,
  ⟨cross087, 659, 704, 1090⟩,
  ⟨cross088, 649, 695, 1076⟩,
  ⟨cross089, 641, 685, 1065⟩,
  ⟨cross090, 634, 676, 1050⟩,
  ⟨cross091, 624, 668, 1038⟩,
  ⟨cross092, 615, 661, 1027⟩,
  ⟨cross093, 606, 651, 1015⟩,
  ⟨cross094, 597, 643, 1000⟩,
  ⟨cross095, 591, 635, 991⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942
