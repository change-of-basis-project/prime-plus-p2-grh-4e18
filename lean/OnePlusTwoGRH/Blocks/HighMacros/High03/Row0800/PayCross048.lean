import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1103, 1218, 1994⟩,
  ⟨cross049, 1081, 1197, 1966⟩,
  ⟨cross050, 1061, 1178, 1940⟩,
  ⟨cross051, 1042, 1158, 1910⟩,
  ⟨cross052, 1025, 1141, 1880⟩,
  ⟨cross053, 1005, 1116, 1851⟩,
  ⟨cross054, 990, 1101, 1823⟩,
  ⟨cross055, 974, 1078, 1800⟩,
  ⟨cross056, 957, 1059, 1772⟩,
  ⟨cross057, 941, 1040, 1745⟩,
  ⟨cross058, 923, 1023, 1721⟩,
  ⟨cross059, 904, 1004, 1696⟩,
  ⟨cross060, 889, 988, 1670⟩,
  ⟨cross061, 874, 972, 1646⟩,
  ⟨cross062, 860, 955, 1623⟩,
  ⟨cross063, 843, 939, 1600⟩,
  ⟨cross064, 828, 921, 1575⟩,
  ⟨cross065, 814, 902, 1549⟩,
  ⟨cross066, 801, 888, 1521⟩,
  ⟨cross067, 785, 872, 1498⟩,
  ⟨cross068, 769, 859, 1478⟩,
  ⟨cross069, 752, 841, 1453⟩,
  ⟨cross070, 742, 827, 1427⟩,
  ⟨cross071, 725, 813, 1407⟩,
  ⟨cross072, 713, 800, 1387⟩,
  ⟨cross073, 702, 783, 1365⟩,
  ⟨cross074, 688, 767, 1342⟩,
  ⟨cross075, 676, 751, 1321⟩,
  ⟨cross076, 665, 741, 1293⟩,
  ⟨cross077, 652, 723, 1276⟩,
  ⟨cross078, 639, 711, 1255⟩,
  ⟨cross079, 626, 700, 1234⟩,
  ⟨cross080, 616, 686, 1215⟩,
  ⟨cross081, 605, 674, 1192⟩,
  ⟨cross082, 594, 663, 1176⟩,
  ⟨cross083, 583, 651, 1154⟩,
  ⟨cross084, 573, 637, 1138⟩,
  ⟨cross085, 563, 625, 1115⟩,
  ⟨cross086, 551, 615, 1098⟩,
  ⟨cross087, 541, 603, 1076⟩,
  ⟨cross088, 529, 592, 1056⟩,
  ⟨cross089, 520, 581, 1039⟩,
  ⟨cross090, 511, 572, 1020⟩,
  ⟨cross091, 502, 561, 1000⟩,
  ⟨cross092, 491, 551, 987⟩,
  ⟨cross093, 482, 540, 969⟩,
  ⟨cross094, 471, 528, 954⟩,
  ⟨cross095, 462, 519, 937⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0800
