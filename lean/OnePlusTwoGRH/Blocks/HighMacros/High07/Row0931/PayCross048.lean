import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1129, 1197, 1785⟩,
  ⟨cross049, 1120, 1184, 1762⟩,
  ⟨cross050, 1108, 1173, 1744⟩,
  ⟨cross051, 1093, 1159, 1722⟩,
  ⟨cross052, 1082, 1146, 1699⟩,
  ⟨cross053, 1070, 1135, 1677⟩,
  ⟨cross054, 1058, 1124, 1658⟩,
  ⟨cross055, 1048, 1113, 1641⟩,
  ⟨cross056, 1036, 1099, 1624⟩,
  ⟨cross057, 1023, 1087, 1607⟩,
  ⟨cross058, 1013, 1074, 1591⟩,
  ⟨cross059, 1000, 1062, 1570⟩,
  ⟨cross060, 987, 1053, 1556⟩,
  ⟨cross061, 973, 1042, 1539⟩,
  ⟨cross062, 961, 1028, 1524⟩,
  ⟨cross063, 947, 1018, 1507⟩,
  ⟨cross064, 936, 1006, 1492⟩,
  ⟨cross065, 925, 993, 1475⟩,
  ⟨cross066, 914, 978, 1460⟩,
  ⟨cross067, 901, 966, 1446⟩,
  ⟨cross068, 892, 953, 1429⟩,
  ⟨cross069, 882, 942, 1410⟩,
  ⟨cross070, 872, 931, 1396⟩,
  ⟨cross071, 862, 917, 1384⟩,
  ⟨cross072, 854, 906, 1368⟩,
  ⟨cross073, 841, 897, 1353⟩,
  ⟨cross074, 832, 886, 1331⟩,
  ⟨cross075, 822, 875, 1314⟩,
  ⟨cross076, 810, 866, 1303⟩,
  ⟨cross077, 801, 859, 1286⟩,
  ⟨cross078, 794, 847, 1270⟩,
  ⟨cross079, 783, 836, 1254⟩,
  ⟨cross080, 772, 825, 1241⟩,
  ⟨cross081, 764, 815, 1230⟩,
  ⟨cross082, 754, 805, 1217⟩,
  ⟨cross083, 744, 797, 1197⟩,
  ⟨cross084, 734, 788, 1184⟩,
  ⟨cross085, 725, 777, 1173⟩,
  ⟨cross086, 714, 768, 1159⟩,
  ⟨cross087, 706, 758, 1146⟩,
  ⟨cross088, 700, 749, 1135⟩,
  ⟨cross089, 693, 737, 1124⟩,
  ⟨cross090, 686, 729, 1113⟩,
  ⟨cross091, 677, 718, 1099⟩,
  ⟨cross092, 670, 709, 1087⟩,
  ⟨cross093, 661, 703, 1075⟩,
  ⟨cross094, 652, 696, 1062⟩,
  ⟨cross095, 643, 690, 1053⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931
