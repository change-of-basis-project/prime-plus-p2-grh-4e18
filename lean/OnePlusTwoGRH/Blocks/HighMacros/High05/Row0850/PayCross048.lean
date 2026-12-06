import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1006, 1097, 1810⟩,
  ⟨cross049, 989, 1083, 1786⟩,
  ⟨cross050, 974, 1068, 1765⟩,
  ⟨cross051, 961, 1050, 1744⟩,
  ⟨cross052, 948, 1035, 1718⟩,
  ⟨cross053, 935, 1016, 1692⟩,
  ⟨cross054, 921, 1002, 1669⟩,
  ⟨cross055, 906, 984, 1647⟩,
  ⟨cross056, 893, 971, 1627⟩,
  ⟨cross057, 881, 955, 1603⟩,
  ⟨cross058, 868, 942, 1582⟩,
  ⟨cross059, 860, 930, 1558⟩,
  ⟨cross060, 848, 915, 1540⟩,
  ⟨cross061, 838, 902, 1515⟩,
  ⟨cross062, 827, 890, 1494⟩,
  ⟨cross063, 817, 875, 1472⟩,
  ⟨cross064, 801, 865, 1449⟩,
  ⟨cross065, 789, 857, 1426⟩,
  ⟨cross066, 779, 846, 1403⟩,
  ⟨cross067, 765, 834, 1384⟩,
  ⟨cross068, 752, 821, 1362⟩,
  ⟨cross069, 743, 810, 1348⟩,
  ⟨cross070, 732, 797, 1329⟩,
  ⟨cross071, 721, 786, 1308⟩,
  ⟨cross072, 712, 776, 1293⟩,
  ⟨cross073, 700, 760, 1272⟩,
  ⟨cross074, 689, 748, 1254⟩,
  ⟨cross075, 675, 739, 1238⟩,
  ⟨cross076, 667, 728, 1220⟩,
  ⟨cross077, 659, 718, 1201⟩,
  ⟨cross078, 650, 707, 1184⟩,
  ⟨cross079, 638, 697, 1167⟩,
  ⟨cross080, 627, 684, 1148⟩,
  ⟨cross081, 618, 674, 1130⟩,
  ⟨cross082, 609, 665, 1112⟩,
  ⟨cross083, 599, 658, 1097⟩,
  ⟨cross084, 590, 646, 1083⟩,
  ⟨cross085, 580, 634, 1068⟩,
  ⟨cross086, 573, 625, 1050⟩,
  ⟨cross087, 567, 616, 1035⟩,
  ⟨cross088, 557, 606, 1017⟩,
  ⟨cross089, 545, 596, 1002⟩,
  ⟨cross090, 541, 586, 984⟩,
  ⟨cross091, 531, 577, 971⟩,
  ⟨cross092, 520, 571, 956⟩,
  ⟨cross093, 513, 562, 943⟩,
  ⟨cross094, 506, 553, 930⟩,
  ⟨cross095, 497, 542, 915⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850
