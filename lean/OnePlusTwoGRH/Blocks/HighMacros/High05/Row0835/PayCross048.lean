import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 870, 946, 1585⟩,
  ⟨cross049, 861, 933, 1561⟩,
  ⟨cross050, 849, 918, 1543⟩,
  ⟨cross051, 841, 903, 1520⟩,
  ⟨cross052, 829, 890, 1497⟩,
  ⟨cross053, 818, 879, 1476⟩,
  ⟨cross054, 802, 867, 1452⟩,
  ⟨cross055, 790, 858, 1431⟩,
  ⟨cross056, 779, 846, 1407⟩,
  ⟨cross057, 768, 836, 1388⟩,
  ⟨cross058, 753, 823, 1365⟩,
  ⟨cross059, 744, 813, 1349⟩,
  ⟨cross060, 735, 800, 1332⟩,
  ⟨cross061, 722, 788, 1312⟩,
  ⟨cross062, 713, 777, 1296⟩,
  ⟨cross063, 703, 763, 1276⟩,
  ⟨cross064, 691, 750, 1256⟩,
  ⟨cross065, 678, 741, 1240⟩,
  ⟨cross066, 669, 729, 1221⟩,
  ⟨cross067, 660, 719, 1206⟩,
  ⟨cross068, 652, 711, 1188⟩,
  ⟨cross069, 639, 699, 1171⟩,
  ⟨cross070, 627, 686, 1152⟩,
  ⟨cross071, 619, 675, 1132⟩,
  ⟨cross072, 610, 666, 1116⟩,
  ⟨cross073, 602, 658, 1098⟩,
  ⟨cross074, 590, 649, 1085⟩,
  ⟨cross075, 582, 636, 1072⟩,
  ⟨cross076, 573, 625, 1054⟩,
  ⟨cross077, 569, 617, 1038⟩,
  ⟨cross078, 557, 607, 1020⟩,
  ⟨cross079, 548, 598, 1003⟩,
  ⟨cross080, 541, 588, 987⟩,
  ⟨cross081, 532, 579, 971⟩,
  ⟨cross082, 521, 571, 958⟩,
  ⟨cross083, 513, 564, 946⟩,
  ⟨cross084, 508, 556, 933⟩,
  ⟨cross085, 498, 543, 918⟩,
  ⟨cross086, 489, 539, 903⟩,
  ⟨cross087, 483, 529, 890⟩,
  ⟨cross088, 473, 519, 879⟩,
  ⟨cross089, 467, 512, 867⟩,
  ⟨cross090, 460, 505, 858⟩,
  ⟨cross091, 453, 494, 846⟩,
  ⟨cross092, 445, 487, 836⟩,
  ⟨cross093, 438, 481, 823⟩,
  ⟨cross094, 430, 470, 813⟩,
  ⟨cross095, 427, 465, 800⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835
