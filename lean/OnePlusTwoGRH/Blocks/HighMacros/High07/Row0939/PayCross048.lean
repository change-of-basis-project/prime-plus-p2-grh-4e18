import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1169, 1240, 1845⟩,
  ⟨cross049, 1156, 1229, 1825⟩,
  ⟨cross050, 1142, 1216, 1806⟩,
  ⟨cross051, 1131, 1196, 1784⟩,
  ⟨cross052, 1121, 1183, 1761⟩,
  ⟨cross053, 1109, 1171, 1742⟩,
  ⟨cross054, 1096, 1158, 1720⟩,
  ⟨cross055, 1083, 1145, 1698⟩,
  ⟨cross056, 1072, 1134, 1675⟩,
  ⟨cross057, 1059, 1123, 1656⟩,
  ⟨cross058, 1049, 1112, 1640⟩,
  ⟨cross059, 1039, 1098, 1623⟩,
  ⟨cross060, 1025, 1086, 1605⟩,
  ⟨cross061, 1016, 1073, 1589⟩,
  ⟨cross062, 1003, 1061, 1569⟩,
  ⟨cross063, 990, 1052, 1555⟩,
  ⟨cross064, 975, 1041, 1538⟩,
  ⟨cross065, 963, 1027, 1523⟩,
  ⟨cross066, 949, 1017, 1506⟩,
  ⟨cross067, 938, 1005, 1491⟩,
  ⟨cross068, 927, 992, 1474⟩,
  ⟨cross069, 915, 977, 1458⟩,
  ⟨cross070, 903, 965, 1445⟩,
  ⟨cross071, 894, 952, 1428⟩,
  ⟨cross072, 883, 941, 1409⟩,
  ⟨cross073, 874, 930, 1395⟩,
  ⟨cross074, 864, 916, 1382⟩,
  ⟨cross075, 856, 905, 1367⟩,
  ⟨cross076, 844, 896, 1352⟩,
  ⟨cross077, 833, 885, 1330⟩,
  ⟨cross078, 824, 874, 1313⟩,
  ⟨cross079, 812, 865, 1302⟩,
  ⟨cross080, 802, 858, 1285⟩,
  ⟨cross081, 796, 846, 1269⟩,
  ⟨cross082, 785, 835, 1253⟩,
  ⟨cross083, 773, 825, 1240⟩,
  ⟨cross084, 765, 815, 1229⟩,
  ⟨cross085, 755, 804, 1216⟩,
  ⟨cross086, 746, 797, 1196⟩,
  ⟨cross087, 735, 787, 1183⟩,
  ⟨cross088, 727, 776, 1171⟩,
  ⟨cross089, 715, 767, 1158⟩,
  ⟨cross090, 707, 757, 1145⟩,
  ⟨cross091, 701, 747, 1134⟩,
  ⟨cross092, 694, 735, 1123⟩,
  ⟨cross093, 688, 728, 1112⟩,
  ⟨cross094, 679, 717, 1098⟩,
  ⟨cross095, 671, 708, 1086⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939
