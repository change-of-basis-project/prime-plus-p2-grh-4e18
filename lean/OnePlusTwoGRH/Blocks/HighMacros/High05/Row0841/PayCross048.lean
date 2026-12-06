import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 922, 1003, 1671⟩,
  ⟨cross049, 907, 985, 1650⟩,
  ⟨cross050, 896, 971, 1628⟩,
  ⟨cross051, 882, 957, 1607⟩,
  ⟨cross052, 870, 944, 1584⟩,
  ⟨cross053, 860, 931, 1560⟩,
  ⟨cross054, 848, 917, 1542⟩,
  ⟨cross055, 840, 903, 1519⟩,
  ⟨cross056, 828, 890, 1495⟩,
  ⟨cross057, 817, 878, 1474⟩,
  ⟨cross058, 801, 867, 1450⟩,
  ⟨cross059, 789, 858, 1428⟩,
  ⟨cross060, 779, 846, 1406⟩,
  ⟨cross061, 766, 835, 1386⟩,
  ⟨cross062, 753, 822, 1364⟩,
  ⟨cross063, 744, 812, 1349⟩,
  ⟨cross064, 733, 798, 1331⟩,
  ⟨cross065, 722, 787, 1310⟩,
  ⟨cross066, 713, 777, 1295⟩,
  ⟨cross067, 702, 762, 1275⟩,
  ⟨cross068, 690, 749, 1256⟩,
  ⟨cross069, 676, 740, 1238⟩,
  ⟨cross070, 669, 729, 1220⟩,
  ⟨cross071, 660, 719, 1204⟩,
  ⟨cross072, 651, 710, 1186⟩,
  ⟨cross073, 639, 699, 1170⟩,
  ⟨cross074, 627, 685, 1151⟩,
  ⟨cross075, 619, 674, 1132⟩,
  ⟨cross076, 610, 665, 1116⟩,
  ⟨cross077, 601, 658, 1097⟩,
  ⟨cross078, 590, 648, 1084⟩,
  ⟨cross079, 581, 635, 1071⟩,
  ⟨cross080, 573, 625, 1052⟩,
  ⟨cross081, 568, 616, 1038⟩,
  ⟨cross082, 557, 606, 1019⟩,
  ⟨cross083, 547, 597, 1003⟩,
  ⟨cross084, 541, 587, 985⟩,
  ⟨cross085, 532, 579, 971⟩,
  ⟨cross086, 521, 571, 957⟩,
  ⟨cross087, 513, 563, 944⟩,
  ⟨cross088, 507, 555, 932⟩,
  ⟨cross089, 497, 543, 917⟩,
  ⟨cross090, 489, 537, 903⟩,
  ⟨cross091, 483, 528, 890⟩,
  ⟨cross092, 472, 519, 878⟩,
  ⟨cross093, 465, 512, 867⟩,
  ⟨cross094, 459, 503, 858⟩,
  ⟨cross095, 452, 493, 846⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841
