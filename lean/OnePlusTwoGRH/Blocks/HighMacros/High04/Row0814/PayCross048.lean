import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1046, 1143, 1824⟩,
  ⟨cross049, 1027, 1127, 1800⟩,
  ⟨cross050, 1010, 1109, 1779⟩,
  ⟨cross051, 994, 1091, 1757⟩,
  ⟨cross052, 978, 1080, 1732⟩,
  ⟨cross053, 960, 1062, 1706⟩,
  ⟨cross054, 947, 1044, 1686⟩,
  ⟨cross055, 932, 1027, 1665⟩,
  ⟨cross056, 918, 1010, 1641⟩,
  ⟨cross057, 905, 993, 1621⟩,
  ⟨cross058, 892, 976, 1599⟩,
  ⟨cross059, 876, 959, 1578⟩,
  ⟨cross060, 863, 946, 1556⟩,
  ⟨cross061, 852, 932, 1537⟩,
  ⟨cross062, 839, 917, 1520⟩,
  ⟨cross063, 824, 904, 1500⟩,
  ⟨cross064, 808, 890, 1478⟩,
  ⟨cross065, 795, 875, 1456⟩,
  ⟨cross066, 784, 863, 1435⟩,
  ⟨cross067, 775, 852, 1414⟩,
  ⟨cross068, 757, 839, 1393⟩,
  ⟨cross069, 744, 824, 1377⟩,
  ⟨cross070, 732, 808, 1358⟩,
  ⟨cross071, 723, 795, 1338⟩,
  ⟨cross072, 708, 784, 1320⟩,
  ⟨cross073, 693, 774, 1302⟩,
  ⟨cross074, 685, 756, 1280⟩,
  ⟨cross075, 672, 744, 1261⟩,
  ⟨cross076, 661, 732, 1242⟩,
  ⟨cross077, 652, 721, 1220⟩,
  ⟨cross078, 640, 707, 1204⟩,
  ⟨cross079, 630, 693, 1184⟩,
  ⟨cross080, 617, 685, 1166⟩,
  ⟨cross081, 608, 671, 1150⟩,
  ⟨cross082, 600, 661, 1133⟩,
  ⟨cross083, 588, 651, 1116⟩,
  ⟨cross084, 579, 640, 1098⟩,
  ⟨cross085, 569, 629, 1085⟩,
  ⟨cross086, 562, 617, 1067⟩,
  ⟨cross087, 550, 608, 1051⟩,
  ⟨cross088, 543, 600, 1033⟩,
  ⟨cross089, 534, 588, 1016⟩,
  ⟨cross090, 525, 578, 998⟩,
  ⟨cross091, 514, 569, 983⟩,
  ⟨cross092, 506, 561, 965⟩,
  ⟨cross093, 497, 550, 950⟩,
  ⟨cross094, 489, 543, 938⟩,
  ⟨cross095, 479, 534, 922⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814
