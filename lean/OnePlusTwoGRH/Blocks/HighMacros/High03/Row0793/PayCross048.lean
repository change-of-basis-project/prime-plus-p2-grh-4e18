import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 986, 1093, 1817⟩,
  ⟨cross049, 968, 1073, 1795⟩,
  ⟨cross050, 954, 1054, 1763⟩,
  ⟨cross051, 936, 1036, 1739⟩,
  ⟨cross052, 919, 1017, 1712⟩,
  ⟨cross053, 898, 999, 1686⟩,
  ⟨cross054, 885, 984, 1662⟩,
  ⟨cross055, 870, 968, 1638⟩,
  ⟨cross056, 854, 951, 1616⟩,
  ⟨cross057, 837, 935, 1590⟩,
  ⟨cross058, 823, 918, 1567⟩,
  ⟨cross059, 809, 895, 1543⟩,
  ⟨cross060, 798, 884, 1515⟩,
  ⟨cross061, 779, 869, 1492⟩,
  ⟨cross062, 765, 852, 1472⟩,
  ⟨cross063, 748, 835, 1445⟩,
  ⟨cross064, 738, 821, 1421⟩,
  ⟨cross065, 722, 808, 1402⟩,
  ⟨cross066, 708, 797, 1380⟩,
  ⟨cross067, 697, 777, 1356⟩,
  ⟨cross068, 682, 763, 1336⟩,
  ⟨cross069, 671, 748, 1313⟩,
  ⟨cross070, 661, 735, 1287⟩,
  ⟨cross071, 649, 720, 1270⟩,
  ⟨cross072, 634, 708, 1249⟩,
  ⟨cross073, 624, 696, 1229⟩,
  ⟨cross074, 613, 681, 1210⟩,
  ⟨cross075, 601, 670, 1189⟩,
  ⟨cross076, 591, 659, 1169⟩,
  ⟨cross077, 580, 648, 1148⟩,
  ⟨cross078, 569, 632, 1130⟩,
  ⟨cross079, 558, 624, 1109⟩,
  ⟨cross080, 548, 611, 1090⟩,
  ⟨cross081, 538, 600, 1071⟩,
  ⟨cross082, 528, 590, 1051⟩,
  ⟨cross083, 518, 578, 1033⟩,
  ⟨cross084, 508, 568, 1014⟩,
  ⟨cross085, 498, 556, 997⟩,
  ⟨cross086, 489, 547, 982⟩,
  ⟨cross087, 480, 536, 964⟩,
  ⟨cross088, 469, 527, 949⟩,
  ⟨cross089, 461, 516, 932⟩,
  ⟨cross090, 453, 506, 915⟩,
  ⟨cross091, 444, 498, 894⟩,
  ⟨cross092, 436, 488, 883⟩,
  ⟨cross093, 429, 478, 866⟩,
  ⟨cross094, 422, 469, 849⟩,
  ⟨cross095, 414, 460, 834⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0793
