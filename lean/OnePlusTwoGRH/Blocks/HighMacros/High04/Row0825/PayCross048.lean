import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1221, 1339, 2074⟩,
  ⟨cross049, 1206, 1320, 2052⟩,
  ⟨cross050, 1186, 1302, 2028⟩,
  ⟨cross051, 1167, 1281, 2006⟩,
  ⟨cross052, 1151, 1261, 1980⟩,
  ⟨cross053, 1134, 1243, 1952⟩,
  ⟨cross054, 1118, 1220, 1928⟩,
  ⟨cross055, 1099, 1205, 1905⟩,
  ⟨cross056, 1086, 1185, 1882⟩,
  ⟨cross057, 1069, 1166, 1858⟩,
  ⟨cross058, 1053, 1151, 1832⟩,
  ⟨cross059, 1035, 1133, 1808⟩,
  ⟨cross060, 1017, 1117, 1788⟩,
  ⟨cross061, 999, 1098, 1765⟩,
  ⟨cross062, 984, 1085, 1741⟩,
  ⟨cross063, 966, 1068, 1715⟩,
  ⟨cross064, 951, 1052, 1692⟩,
  ⟨cross065, 939, 1034, 1671⟩,
  ⟨cross066, 923, 1016, 1648⟩,
  ⟨cross067, 910, 998, 1629⟩,
  ⟨cross068, 897, 983, 1606⟩,
  ⟨cross069, 882, 965, 1586⟩,
  ⟨cross070, 867, 950, 1564⟩,
  ⟨cross071, 857, 938, 1544⟩,
  ⟨cross072, 844, 922, 1527⟩,
  ⟨cross073, 830, 910, 1507⟩,
  ⟨cross074, 815, 896, 1486⟩,
  ⟨cross075, 802, 881, 1463⟩,
  ⟨cross076, 789, 866, 1444⟩,
  ⟨cross077, 779, 856, 1422⟩,
  ⟨cross078, 763, 843, 1402⟩,
  ⟨cross079, 749, 829, 1383⟩,
  ⟨cross080, 736, 814, 1364⟩,
  ⟨cross081, 726, 801, 1344⟩,
  ⟨cross082, 711, 788, 1326⟩,
  ⟨cross083, 699, 778, 1308⟩,
  ⟨cross084, 688, 762, 1288⟩,
  ⟨cross085, 678, 748, 1267⟩,
  ⟨cross086, 666, 735, 1249⟩,
  ⟨cross087, 655, 726, 1228⟩,
  ⟨cross088, 646, 710, 1209⟩,
  ⟨cross089, 636, 699, 1192⟩,
  ⟨cross090, 621, 687, 1172⟩,
  ⟨cross091, 613, 677, 1156⟩,
  ⟨cross092, 603, 665, 1139⟩,
  ⟨cross093, 592, 655, 1122⟩,
  ⟨cross094, 583, 645, 1103⟩,
  ⟨cross095, 573, 635, 1089⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825
