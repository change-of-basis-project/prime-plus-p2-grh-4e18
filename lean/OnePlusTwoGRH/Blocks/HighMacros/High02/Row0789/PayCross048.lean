import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1156, 1277, 2113⟩,
  ⟨cross049, 1137, 1258, 2081⟩,
  ⟨cross050, 1116, 1235, 2055⟩,
  ⟨cross051, 1096, 1215, 2022⟩,
  ⟨cross052, 1076, 1194, 1990⟩,
  ⟨cross053, 1057, 1177, 1961⟩,
  ⟨cross054, 1041, 1154, 1934⟩,
  ⟨cross055, 1017, 1134, 1902⟩,
  ⟨cross056, 1001, 1113, 1872⟩,
  ⟨cross057, 981, 1094, 1841⟩,
  ⟨cross058, 961, 1074, 1815⟩,
  ⟨cross059, 946, 1055, 1782⟩,
  ⟨cross060, 929, 1038, 1755⟩,
  ⟨cross061, 909, 1013, 1727⟩,
  ⟨cross062, 892, 998, 1698⟩,
  ⟨cross063, 875, 979, 1676⟩,
  ⟨cross064, 861, 958, 1650⟩,
  ⟨cross065, 843, 943, 1621⟩,
  ⟨cross066, 826, 927, 1594⟩,
  ⟨cross067, 813, 906, 1565⟩,
  ⟨cross068, 799, 890, 1534⟩,
  ⟨cross069, 781, 873, 1506⟩,
  ⟨cross070, 766, 859, 1484⟩,
  ⟨cross071, 749, 840, 1460⟩,
  ⟨cross072, 740, 825, 1431⟩,
  ⟨cross073, 723, 810, 1408⟩,
  ⟨cross074, 708, 797, 1383⟩,
  ⟨cross075, 695, 779, 1355⟩,
  ⟨cross076, 680, 763, 1330⟩,
  ⟨cross077, 670, 749, 1309⟩,
  ⟨cross078, 659, 736, 1287⟩,
  ⟨cross079, 645, 722, 1266⟩,
  ⟨cross080, 630, 708, 1247⟩,
  ⟨cross081, 618, 692, 1225⟩,
  ⟨cross082, 609, 678, 1205⟩,
  ⟨cross083, 596, 667, 1184⟩,
  ⟨cross084, 584, 657, 1164⟩,
  ⟨cross085, 573, 642, 1144⟩,
  ⟨cross086, 562, 629, 1122⟩,
  ⟨cross087, 551, 617, 1103⟩,
  ⟨cross088, 542, 608, 1082⟩,
  ⟨cross089, 530, 594, 1063⟩,
  ⟨cross090, 520, 582, 1046⟩,
  ⟨cross091, 511, 571, 1026⟩,
  ⟨cross092, 501, 561, 1005⟩,
  ⟨cross093, 491, 551, 989⟩,
  ⟨cross094, 481, 540, 968⟩,
  ⟨cross095, 469, 530, 953⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789
