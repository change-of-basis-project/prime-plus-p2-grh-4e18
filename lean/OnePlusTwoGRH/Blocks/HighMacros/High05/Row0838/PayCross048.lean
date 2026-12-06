import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 896, 971, 1630⟩,
  ⟨cross049, 883, 957, 1608⟩,
  ⟨cross050, 870, 944, 1585⟩,
  ⟨cross051, 860, 932, 1561⟩,
  ⟨cross052, 849, 918, 1542⟩,
  ⟨cross053, 841, 903, 1520⟩,
  ⟨cross054, 829, 890, 1496⟩,
  ⟨cross055, 817, 878, 1475⟩,
  ⟨cross056, 801, 867, 1451⟩,
  ⟨cross057, 790, 858, 1430⟩,
  ⟨cross058, 779, 846, 1407⟩,
  ⟨cross059, 767, 836, 1387⟩,
  ⟨cross060, 753, 822, 1365⟩,
  ⟨cross061, 744, 813, 1349⟩,
  ⟨cross062, 734, 798, 1331⟩,
  ⟨cross063, 722, 787, 1310⟩,
  ⟨cross064, 713, 777, 1295⟩,
  ⟨cross065, 703, 762, 1275⟩,
  ⟨cross066, 691, 749, 1256⟩,
  ⟨cross067, 678, 740, 1239⟩,
  ⟨cross068, 669, 729, 1220⟩,
  ⟨cross069, 660, 719, 1204⟩,
  ⟨cross070, 652, 711, 1187⟩,
  ⟨cross071, 639, 699, 1170⟩,
  ⟨cross072, 627, 686, 1151⟩,
  ⟨cross073, 619, 674, 1132⟩,
  ⟨cross074, 610, 666, 1116⟩,
  ⟨cross075, 601, 658, 1098⟩,
  ⟨cross076, 590, 649, 1085⟩,
  ⟨cross077, 581, 636, 1071⟩,
  ⟨cross078, 573, 625, 1053⟩,
  ⟨cross079, 569, 616, 1038⟩,
  ⟨cross080, 557, 606, 1019⟩,
  ⟨cross081, 548, 597, 1003⟩,
  ⟨cross082, 541, 588, 986⟩,
  ⟨cross083, 532, 579, 971⟩,
  ⟨cross084, 521, 571, 957⟩,
  ⟨cross085, 513, 564, 945⟩,
  ⟨cross086, 508, 556, 932⟩,
  ⟨cross087, 497, 543, 918⟩,
  ⟨cross088, 489, 538, 903⟩,
  ⟨cross089, 483, 528, 890⟩,
  ⟨cross090, 473, 519, 878⟩,
  ⟨cross091, 466, 512, 867⟩,
  ⟨cross092, 459, 504, 858⟩,
  ⟨cross093, 453, 494, 846⟩,
  ⟨cross094, 445, 486, 836⟩,
  ⟨cross095, 438, 481, 822⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838
