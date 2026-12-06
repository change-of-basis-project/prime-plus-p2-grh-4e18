import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1006, 1133, 1902⟩,
  ⟨cross049, 990, 1111, 1874⟩,
  ⟨cross050, 971, 1090, 1844⟩,
  ⟨cross051, 952, 1067, 1818⟩,
  ⟨cross052, 935, 1047, 1788⟩,
  ⟨cross053, 917, 1027, 1760⟩,
  ⟨cross054, 896, 1003, 1729⟩,
  ⟨cross055, 882, 987, 1701⟩,
  ⟨cross056, 865, 969, 1672⟩,
  ⟨cross057, 847, 950, 1647⟩,
  ⟨cross058, 832, 933, 1622⟩,
  ⟨cross059, 816, 915, 1590⟩,
  ⟨cross060, 803, 894, 1565⟩,
  ⟨cross061, 787, 881, 1532⟩,
  ⟨cross062, 771, 863, 1505⟩,
  ⟨cross063, 753, 846, 1480⟩,
  ⟨cross064, 743, 829, 1454⟩,
  ⟨cross065, 727, 814, 1428⟩,
  ⟨cross066, 711, 801, 1402⟩,
  ⟨cross067, 699, 784, 1376⟩,
  ⟨cross068, 684, 768, 1347⟩,
  ⟨cross069, 671, 751, 1324⟩,
  ⟨cross070, 659, 741, 1298⟩,
  ⟨cross071, 645, 724, 1275⟩,
  ⟨cross072, 629, 711, 1253⟩,
  ⟨cross073, 619, 696, 1229⟩,
  ⟨cross074, 606, 682, 1207⟩,
  ⟨cross075, 595, 670, 1183⟩,
  ⟨cross076, 582, 657, 1160⟩,
  ⟨cross077, 570, 642, 1138⟩,
  ⟨cross078, 559, 628, 1115⟩,
  ⟨cross079, 550, 618, 1095⟩,
  ⟨cross080, 541, 604, 1072⟩,
  ⟨cross081, 530, 593, 1051⟩,
  ⟨cross082, 516, 580, 1032⟩,
  ⟨cross083, 506, 570, 1007⟩,
  ⟨cross084, 495, 557, 990⟩,
  ⟨cross085, 484, 549, 972⟩,
  ⟨cross086, 473, 538, 953⟩,
  ⟨cross087, 464, 526, 936⟩,
  ⟨cross088, 455, 515, 919⟩,
  ⟨cross089, 444, 505, 896⟩,
  ⟨cross090, 434, 494, 883⟩,
  ⟨cross091, 427, 483, 867⟩,
  ⟨cross092, 419, 472, 848⟩,
  ⟨cross093, 411, 463, 833⟩,
  ⟨cross094, 403, 452, 817⟩,
  ⟨cross095, 395, 442, 804⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765
