import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1072, 1166, 1901⟩,
  ⟨cross049, 1056, 1147, 1879⟩,
  ⟨cross050, 1038, 1128, 1857⟩,
  ⟨cross051, 1021, 1110, 1833⟩,
  ⟨cross052, 1005, 1096, 1809⟩,
  ⟨cross053, 988, 1083, 1783⟩,
  ⟨cross054, 973, 1067, 1763⟩,
  ⟨cross055, 960, 1050, 1743⟩,
  ⟨cross056, 947, 1034, 1716⟩,
  ⟨cross057, 935, 1014, 1691⟩,
  ⟨cross058, 920, 1001, 1667⟩,
  ⟨cross059, 905, 982, 1646⟩,
  ⟨cross060, 892, 970, 1625⟩,
  ⟨cross061, 880, 954, 1602⟩,
  ⟨cross062, 867, 942, 1582⟩,
  ⟨cross063, 859, 929, 1557⟩,
  ⟨cross064, 848, 913, 1539⟩,
  ⟨cross065, 838, 902, 1513⟩,
  ⟨cross066, 825, 890, 1492⟩,
  ⟨cross067, 816, 874, 1469⟩,
  ⟨cross068, 800, 865, 1448⟩,
  ⟨cross069, 789, 855, 1425⟩,
  ⟨cross070, 779, 846, 1401⟩,
  ⟨cross071, 765, 833, 1382⟩,
  ⟨cross072, 752, 821, 1361⟩,
  ⟨cross073, 742, 809, 1348⟩,
  ⟨cross074, 730, 796, 1327⟩,
  ⟨cross075, 720, 785, 1307⟩,
  ⟨cross076, 711, 774, 1292⟩,
  ⟨cross077, 700, 759, 1270⟩,
  ⟨cross078, 688, 747, 1252⟩,
  ⟨cross079, 675, 738, 1236⟩,
  ⟨cross080, 666, 728, 1219⟩,
  ⟨cross081, 659, 718, 1200⟩,
  ⟨cross082, 649, 706, 1182⟩,
  ⟨cross083, 638, 696, 1166⟩,
  ⟨cross084, 627, 684, 1147⟩,
  ⟨cross085, 618, 673, 1128⟩,
  ⟨cross086, 608, 665, 1110⟩,
  ⟨cross087, 598, 656, 1096⟩,
  ⟨cross088, 589, 646, 1083⟩,
  ⟨cross089, 580, 634, 1068⟩,
  ⟨cross090, 572, 624, 1050⟩,
  ⟨cross091, 566, 616, 1034⟩,
  ⟨cross092, 557, 606, 1015⟩,
  ⟨cross093, 544, 595, 1001⟩,
  ⟨cross094, 540, 585, 982⟩,
  ⟨cross095, 531, 577, 970⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856
