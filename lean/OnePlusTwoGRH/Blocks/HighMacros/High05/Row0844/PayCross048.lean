import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 948, 1037, 1719⟩,
  ⟨cross049, 936, 1019, 1694⟩,
  ⟨cross050, 921, 1003, 1670⟩,
  ⟨cross051, 907, 985, 1649⟩,
  ⟨cross052, 894, 971, 1628⟩,
  ⟨cross053, 882, 957, 1606⟩,
  ⟨cross054, 870, 944, 1583⟩,
  ⟨cross055, 860, 931, 1559⟩,
  ⟨cross056, 848, 916, 1541⟩,
  ⟨cross057, 840, 903, 1517⟩,
  ⟨cross058, 827, 890, 1495⟩,
  ⟨cross059, 817, 877, 1473⟩,
  ⟨cross060, 801, 866, 1450⟩,
  ⟨cross061, 789, 857, 1427⟩,
  ⟨cross062, 779, 846, 1405⟩,
  ⟨cross063, 766, 835, 1385⟩,
  ⟨cross064, 752, 822, 1363⟩,
  ⟨cross065, 744, 811, 1348⟩,
  ⟨cross066, 732, 798, 1331⟩,
  ⟨cross067, 721, 787, 1310⟩,
  ⟨cross068, 713, 777, 1294⟩,
  ⟨cross069, 701, 762, 1274⟩,
  ⟨cross070, 689, 749, 1256⟩,
  ⟨cross071, 676, 739, 1238⟩,
  ⟨cross072, 668, 729, 1220⟩,
  ⟨cross073, 660, 718, 1204⟩,
  ⟨cross074, 651, 709, 1185⟩,
  ⟨cross075, 639, 698, 1169⟩,
  ⟨cross076, 627, 685, 1150⟩,
  ⟨cross077, 618, 674, 1131⟩,
  ⟨cross078, 609, 665, 1114⟩,
  ⟨cross079, 601, 658, 1097⟩,
  ⟨cross080, 590, 647, 1083⟩,
  ⟨cross081, 581, 635, 1069⟩,
  ⟨cross082, 573, 625, 1051⟩,
  ⟨cross083, 567, 616, 1037⟩,
  ⟨cross084, 557, 606, 1019⟩,
  ⟨cross085, 546, 596, 1003⟩,
  ⟨cross086, 541, 587, 985⟩,
  ⟨cross087, 531, 578, 971⟩,
  ⟨cross088, 521, 571, 957⟩,
  ⟨cross089, 513, 563, 944⟩,
  ⟨cross090, 507, 554, 931⟩,
  ⟨cross091, 497, 543, 916⟩,
  ⟨cross092, 488, 537, 903⟩,
  ⟨cross093, 483, 528, 890⟩,
  ⟨cross094, 472, 518, 877⟩,
  ⟨cross095, 465, 512, 866⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844
