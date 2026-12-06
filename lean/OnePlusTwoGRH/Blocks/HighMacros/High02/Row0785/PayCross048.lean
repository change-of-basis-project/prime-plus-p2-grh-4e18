import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1086, 1206, 2007⟩,
  ⟨cross049, 1067, 1186, 1977⟩,
  ⟨cross050, 1050, 1165, 1948⟩,
  ⟨cross051, 1032, 1144, 1919⟩,
  ⟨cross052, 1008, 1123, 1888⟩,
  ⟨cross053, 991, 1104, 1857⟩,
  ⟨cross054, 972, 1084, 1829⟩,
  ⟨cross055, 954, 1064, 1800⟩,
  ⟨cross056, 937, 1047, 1770⟩,
  ⟨cross057, 919, 1028, 1742⟩,
  ⟨cross058, 899, 1006, 1715⟩,
  ⟨cross059, 884, 990, 1688⟩,
  ⟨cross060, 870, 969, 1663⟩,
  ⟨cross061, 852, 954, 1638⟩,
  ⟨cross062, 834, 936, 1610⟩,
  ⟨cross063, 820, 918, 1580⟩,
  ⟨cross064, 805, 896, 1554⟩,
  ⟨cross065, 792, 883, 1523⟩,
  ⟨cross066, 775, 867, 1498⟩,
  ⟨cross067, 759, 849, 1472⟩,
  ⟨cross068, 746, 833, 1445⟩,
  ⟨cross069, 730, 818, 1421⟩,
  ⟨cross070, 716, 805, 1399⟩,
  ⟨cross071, 702, 790, 1369⟩,
  ⟨cross072, 687, 772, 1341⟩,
  ⟨cross073, 675, 756, 1321⟩,
  ⟨cross074, 664, 745, 1298⟩,
  ⟨cross075, 651, 728, 1278⟩,
  ⟨cross076, 637, 715, 1259⟩,
  ⟨cross077, 626, 702, 1236⟩,
  ⟨cross078, 615, 685, 1215⟩,
  ⟨cross079, 601, 673, 1194⟩,
  ⟨cross080, 592, 663, 1178⟩,
  ⟨cross081, 579, 650, 1155⟩,
  ⟨cross082, 567, 635, 1135⟩,
  ⟨cross083, 556, 626, 1114⟩,
  ⟨cross084, 546, 613, 1095⟩,
  ⟨cross085, 538, 600, 1075⟩,
  ⟨cross086, 529, 588, 1055⟩,
  ⟨cross087, 516, 577, 1039⟩,
  ⟨cross088, 507, 567, 1014⟩,
  ⟨cross089, 496, 554, 999⟩,
  ⟨cross090, 485, 545, 980⟩,
  ⟨cross091, 473, 538, 959⟩,
  ⟨cross092, 464, 527, 944⟩,
  ⟨cross093, 459, 514, 927⟩,
  ⟨cross094, 447, 505, 907⟩,
  ⟨cross095, 440, 496, 891⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785
