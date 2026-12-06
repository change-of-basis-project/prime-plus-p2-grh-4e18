import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1083, 1171, 1909⟩,
  ⟨cross049, 1067, 1152, 1885⟩,
  ⟨cross050, 1050, 1132, 1861⟩,
  ⟨cross051, 1034, 1116, 1839⟩,
  ⟨cross052, 1014, 1098, 1814⟩,
  ⟨cross053, 1001, 1085, 1789⟩,
  ⟨cross054, 982, 1072, 1769⟩,
  ⟨cross055, 970, 1054, 1749⟩,
  ⟨cross056, 954, 1038, 1723⟩,
  ⟨cross057, 942, 1020, 1696⟩,
  ⟨cross058, 929, 1003, 1674⟩,
  ⟨cross059, 913, 987, 1652⟩,
  ⟨cross060, 902, 971, 1630⟩,
  ⟨cross061, 890, 958, 1610⟩,
  ⟨cross062, 874, 946, 1585⟩,
  ⟨cross063, 865, 933, 1561⟩,
  ⟨cross064, 855, 918, 1543⟩,
  ⟨cross065, 846, 903, 1520⟩,
  ⟨cross066, 833, 890, 1497⟩,
  ⟨cross067, 821, 879, 1476⟩,
  ⟨cross068, 809, 867, 1452⟩,
  ⟨cross069, 796, 858, 1431⟩,
  ⟨cross070, 785, 846, 1407⟩,
  ⟨cross071, 774, 836, 1388⟩,
  ⟨cross072, 759, 823, 1366⟩,
  ⟨cross073, 747, 813, 1349⟩,
  ⟨cross074, 738, 800, 1332⟩,
  ⟨cross075, 728, 788, 1312⟩,
  ⟨cross076, 718, 777, 1296⟩,
  ⟨cross077, 706, 763, 1276⟩,
  ⟨cross078, 696, 750, 1256⟩,
  ⟨cross079, 684, 741, 1240⟩,
  ⟨cross080, 673, 729, 1221⟩,
  ⟨cross081, 665, 719, 1206⟩,
  ⟨cross082, 656, 711, 1188⟩,
  ⟨cross083, 646, 699, 1171⟩,
  ⟨cross084, 634, 686, 1152⟩,
  ⟨cross085, 624, 675, 1132⟩,
  ⟨cross086, 616, 666, 1116⟩,
  ⟨cross087, 606, 658, 1098⟩,
  ⟨cross088, 595, 649, 1085⟩,
  ⟨cross089, 585, 636, 1072⟩,
  ⟨cross090, 577, 625, 1054⟩,
  ⟨cross091, 571, 617, 1038⟩,
  ⟨cross092, 561, 607, 1020⟩,
  ⟨cross093, 553, 598, 1003⟩,
  ⟨cross094, 542, 588, 987⟩,
  ⟨cross095, 537, 579, 971⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857
