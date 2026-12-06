import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 974, 1069, 1765⟩,
  ⟨cross049, 962, 1051, 1745⟩,
  ⟨cross050, 948, 1036, 1719⟩,
  ⟨cross051, 935, 1018, 1693⟩,
  ⟨cross052, 921, 1002, 1669⟩,
  ⟨cross053, 907, 984, 1647⟩,
  ⟨cross054, 894, 971, 1627⟩,
  ⟨cross055, 882, 956, 1605⟩,
  ⟨cross056, 869, 944, 1583⟩,
  ⟨cross057, 860, 931, 1559⟩,
  ⟨cross058, 848, 915, 1540⟩,
  ⟨cross059, 839, 903, 1516⟩,
  ⟨cross060, 827, 890, 1495⟩,
  ⟨cross061, 817, 876, 1473⟩,
  ⟨cross062, 801, 866, 1449⟩,
  ⟨cross063, 789, 857, 1427⟩,
  ⟨cross064, 779, 846, 1404⟩,
  ⟨cross065, 765, 835, 1385⟩,
  ⟨cross066, 752, 821, 1362⟩,
  ⟨cross067, 744, 810, 1348⟩,
  ⟨cross068, 732, 798, 1330⟩,
  ⟨cross069, 721, 786, 1309⟩,
  ⟨cross070, 712, 777, 1294⟩,
  ⟨cross071, 700, 761, 1273⟩,
  ⟨cross072, 689, 748, 1255⟩,
  ⟨cross073, 675, 739, 1238⟩,
  ⟨cross074, 667, 729, 1220⟩,
  ⟨cross075, 660, 718, 1202⟩,
  ⟨cross076, 651, 708, 1185⟩,
  ⟨cross077, 639, 697, 1168⟩,
  ⟨cross078, 627, 684, 1150⟩,
  ⟨cross079, 618, 674, 1131⟩,
  ⟨cross080, 609, 665, 1113⟩,
  ⟨cross081, 600, 658, 1097⟩,
  ⟨cross082, 590, 647, 1083⟩,
  ⟨cross083, 580, 634, 1069⟩,
  ⟨cross084, 573, 625, 1051⟩,
  ⟨cross085, 567, 616, 1036⟩,
  ⟨cross086, 557, 606, 1018⟩,
  ⟨cross087, 545, 596, 1002⟩,
  ⟨cross088, 541, 586, 984⟩,
  ⟨cross089, 531, 577, 971⟩,
  ⟨cross090, 520, 571, 956⟩,
  ⟨cross091, 513, 563, 944⟩,
  ⟨cross092, 507, 554, 931⟩,
  ⟨cross093, 497, 543, 915⟩,
  ⟨cross094, 488, 537, 903⟩,
  ⟨cross095, 483, 527, 890⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847
