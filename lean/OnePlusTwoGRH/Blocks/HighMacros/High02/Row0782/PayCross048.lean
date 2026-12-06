import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1040, 1152, 1933⟩,
  ⟨cross049, 1016, 1133, 1899⟩,
  ⟨cross050, 1000, 1112, 1870⟩,
  ⟨cross051, 981, 1092, 1840⟩,
  ⟨cross052, 960, 1073, 1813⟩,
  ⟨cross053, 946, 1054, 1782⟩,
  ⟨cross054, 929, 1037, 1754⟩,
  ⟨cross055, 908, 1012, 1726⟩,
  ⟨cross056, 891, 996, 1697⟩,
  ⟨cross057, 875, 977, 1675⟩,
  ⟨cross058, 860, 958, 1648⟩,
  ⟨cross059, 842, 942, 1620⟩,
  ⟨cross060, 826, 925, 1593⟩,
  ⟨cross061, 812, 905, 1564⟩,
  ⟨cross062, 798, 889, 1534⟩,
  ⟨cross063, 781, 872, 1506⟩,
  ⟨cross064, 765, 858, 1483⟩,
  ⟨cross065, 749, 839, 1458⟩,
  ⟨cross066, 739, 824, 1430⟩,
  ⟨cross067, 722, 809, 1407⟩,
  ⟨cross068, 708, 797, 1381⟩,
  ⟨cross069, 694, 778, 1354⟩,
  ⟨cross070, 680, 762, 1328⟩,
  ⟨cross071, 670, 748, 1308⟩,
  ⟨cross072, 659, 735, 1286⟩,
  ⟨cross073, 645, 721, 1265⟩,
  ⟨cross074, 630, 707, 1246⟩,
  ⟨cross075, 617, 692, 1225⟩,
  ⟨cross076, 609, 678, 1204⟩,
  ⟨cross077, 596, 667, 1184⟩,
  ⟨cross078, 584, 656, 1163⟩,
  ⟨cross079, 573, 642, 1144⟩,
  ⟨cross080, 562, 628, 1122⟩,
  ⟨cross081, 551, 617, 1102⟩,
  ⟨cross082, 541, 607, 1081⟩,
  ⟨cross083, 530, 594, 1062⟩,
  ⟨cross084, 520, 582, 1046⟩,
  ⟨cross085, 511, 571, 1025⟩,
  ⟨cross086, 501, 561, 1004⟩,
  ⟨cross087, 491, 550, 988⟩,
  ⟨cross088, 480, 540, 968⟩,
  ⟨cross089, 469, 530, 952⟩,
  ⟨cross090, 461, 519, 936⟩,
  ⟨cross091, 453, 509, 916⟩,
  ⟨cross092, 442, 500, 895⟩,
  ⟨cross093, 434, 489, 883⟩,
  ⟨cross094, 427, 478, 865⟩,
  ⟨cross095, 419, 468, 847⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782
