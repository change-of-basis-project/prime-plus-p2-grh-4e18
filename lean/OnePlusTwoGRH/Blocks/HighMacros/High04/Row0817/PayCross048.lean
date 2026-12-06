import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1090, 1194, 1894⟩,
  ⟨cross049, 1077, 1174, 1870⟩,
  ⟨cross050, 1060, 1158, 1843⟩,
  ⟨cross051, 1043, 1141, 1819⟩,
  ⟨cross052, 1026, 1123, 1796⟩,
  ⟨cross053, 1008, 1104, 1775⟩,
  ⟨cross054, 992, 1089, 1753⟩,
  ⟨cross055, 974, 1076, 1727⟩,
  ⟨cross056, 957, 1059, 1701⟩,
  ⟨cross057, 946, 1042, 1683⟩,
  ⟨cross058, 929, 1025, 1660⟩,
  ⟨cross059, 915, 1006, 1637⟩,
  ⟨cross060, 902, 991, 1617⟩,
  ⟨cross061, 887, 973, 1594⟩,
  ⟨cross062, 873, 956, 1574⟩,
  ⟨cross063, 862, 945, 1552⟩,
  ⟨cross064, 849, 929, 1533⟩,
  ⟨cross065, 837, 915, 1517⟩,
  ⟨cross066, 822, 901, 1496⟩,
  ⟨cross067, 807, 887, 1474⟩,
  ⟨cross068, 794, 872, 1453⟩,
  ⟨cross069, 784, 861, 1430⟩,
  ⟨cross070, 770, 849, 1409⟩,
  ⟨cross071, 755, 837, 1391⟩,
  ⟨cross072, 742, 821, 1374⟩,
  ⟨cross073, 730, 806, 1354⟩,
  ⟨cross074, 719, 794, 1335⟩,
  ⟨cross075, 705, 783, 1317⟩,
  ⟨cross076, 692, 769, 1298⟩,
  ⟨cross077, 683, 754, 1276⟩,
  ⟨cross078, 669, 742, 1257⟩,
  ⟨cross079, 659, 730, 1237⟩,
  ⟨cross080, 649, 718, 1217⟩,
  ⟨cross081, 640, 705, 1201⟩,
  ⟨cross082, 627, 692, 1181⟩,
  ⟨cross083, 616, 683, 1164⟩,
  ⟨cross084, 607, 668, 1147⟩,
  ⟨cross085, 598, 658, 1131⟩,
  ⟨cross086, 586, 649, 1112⟩,
  ⟨cross087, 578, 639, 1095⟩,
  ⟨cross088, 569, 626, 1082⟩,
  ⟨cross089, 560, 616, 1065⟩,
  ⟨cross090, 549, 606, 1048⟩,
  ⟨cross091, 542, 597, 1030⟩,
  ⟨cross092, 533, 586, 1012⟩,
  ⟨cross093, 523, 577, 994⟩,
  ⟨cross094, 513, 568, 980⟩,
  ⟨cross095, 505, 559, 962⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817
