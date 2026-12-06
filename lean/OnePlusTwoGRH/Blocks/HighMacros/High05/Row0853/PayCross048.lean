import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1040, 1130, 1857⟩,
  ⟨cross049, 1022, 1111, 1834⟩,
  ⟨cross050, 1006, 1097, 1809⟩,
  ⟨cross051, 989, 1083, 1784⟩,
  ⟨cross052, 974, 1068, 1764⟩,
  ⟨cross053, 961, 1050, 1744⟩,
  ⟨cross054, 947, 1034, 1717⟩,
  ⟨cross055, 935, 1016, 1692⟩,
  ⟨cross056, 920, 1001, 1668⟩,
  ⟨cross057, 906, 983, 1646⟩,
  ⟨cross058, 892, 971, 1626⟩,
  ⟨cross059, 881, 955, 1602⟩,
  ⟨cross060, 867, 942, 1582⟩,
  ⟨cross061, 859, 929, 1557⟩,
  ⟨cross062, 848, 914, 1539⟩,
  ⟨cross063, 838, 902, 1515⟩,
  ⟨cross064, 826, 890, 1493⟩,
  ⟨cross065, 817, 875, 1470⟩,
  ⟨cross066, 800, 865, 1448⟩,
  ⟨cross067, 789, 856, 1426⟩,
  ⟨cross068, 779, 846, 1402⟩,
  ⟨cross069, 765, 833, 1382⟩,
  ⟨cross070, 752, 821, 1362⟩,
  ⟨cross071, 742, 810, 1348⟩,
  ⟨cross072, 731, 796, 1328⟩,
  ⟨cross073, 720, 785, 1308⟩,
  ⟨cross074, 711, 775, 1292⟩,
  ⟨cross075, 700, 759, 1271⟩,
  ⟨cross076, 689, 747, 1253⟩,
  ⟨cross077, 675, 738, 1238⟩,
  ⟨cross078, 667, 728, 1219⟩,
  ⟨cross079, 659, 718, 1200⟩,
  ⟨cross080, 650, 707, 1184⟩,
  ⟨cross081, 638, 696, 1167⟩,
  ⟨cross082, 627, 684, 1147⟩,
  ⟨cross083, 618, 673, 1130⟩,
  ⟨cross084, 609, 665, 1111⟩,
  ⟨cross085, 599, 657, 1097⟩,
  ⟨cross086, 590, 646, 1083⟩,
  ⟨cross087, 580, 634, 1068⟩,
  ⟨cross088, 573, 624, 1050⟩,
  ⟨cross089, 567, 616, 1034⟩,
  ⟨cross090, 557, 606, 1016⟩,
  ⟨cross091, 545, 596, 1001⟩,
  ⟨cross092, 541, 586, 983⟩,
  ⟨cross093, 531, 577, 971⟩,
  ⟨cross094, 520, 571, 955⟩,
  ⟨cross095, 513, 561, 942⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853
