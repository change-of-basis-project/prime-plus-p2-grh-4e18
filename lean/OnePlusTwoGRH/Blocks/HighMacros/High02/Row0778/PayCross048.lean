import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 971, 1082, 1828⟩,
  ⟨cross049, 954, 1063, 1799⟩,
  ⟨cross050, 937, 1046, 1768⟩,
  ⟨cross051, 919, 1027, 1741⟩,
  ⟨cross052, 898, 1005, 1714⟩,
  ⟨cross053, 884, 990, 1686⟩,
  ⟨cross054, 868, 968, 1663⟩,
  ⟨cross055, 851, 953, 1636⟩,
  ⟨cross056, 834, 936, 1609⟩,
  ⟨cross057, 819, 917, 1579⟩,
  ⟨cross058, 805, 896, 1552⟩,
  ⟨cross059, 792, 883, 1521⟩,
  ⟨cross060, 774, 866, 1497⟩,
  ⟨cross061, 758, 847, 1471⟩,
  ⟨cross062, 746, 831, 1444⟩,
  ⟨cross063, 730, 817, 1421⟩,
  ⟨cross064, 716, 804, 1397⟩,
  ⟨cross065, 702, 789, 1368⟩,
  ⟨cross066, 687, 770, 1340⟩,
  ⟨cross067, 675, 756, 1320⟩,
  ⟨cross068, 664, 743, 1298⟩,
  ⟨cross069, 651, 727, 1276⟩,
  ⟨cross070, 637, 714, 1258⟩,
  ⟨cross071, 626, 702, 1235⟩,
  ⟨cross072, 615, 685, 1215⟩,
  ⟨cross073, 601, 673, 1194⟩,
  ⟨cross074, 591, 661, 1177⟩,
  ⟨cross075, 577, 649, 1153⟩,
  ⟨cross076, 567, 635, 1134⟩,
  ⟨cross077, 556, 625, 1113⟩,
  ⟨cross078, 546, 612, 1093⟩,
  ⟨cross079, 538, 600, 1074⟩,
  ⟨cross080, 528, 588, 1055⟩,
  ⟨cross081, 516, 576, 1038⟩,
  ⟨cross082, 507, 567, 1013⟩,
  ⟨cross083, 496, 553, 997⟩,
  ⟨cross084, 485, 545, 978⟩,
  ⟨cross085, 473, 537, 958⟩,
  ⟨cross086, 464, 527, 942⟩,
  ⟨cross087, 459, 513, 926⟩,
  ⟨cross088, 447, 504, 905⟩,
  ⟨cross089, 439, 495, 889⟩,
  ⟨cross090, 431, 484, 873⟩,
  ⟨cross091, 424, 471, 859⟩,
  ⟨cross092, 416, 463, 839⟩,
  ⟨cross093, 408, 457, 824⟩,
  ⟨cross094, 401, 447, 810⟩,
  ⟨cross095, 394, 438, 797⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778
