import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1154, 1230, 1826⟩,
  ⟨cross049, 1140, 1217, 1808⟩,
  ⟨cross050, 1129, 1197, 1785⟩,
  ⟨cross051, 1120, 1184, 1763⟩,
  ⟨cross052, 1107, 1173, 1744⟩,
  ⟨cross053, 1093, 1159, 1722⟩,
  ⟨cross054, 1082, 1146, 1699⟩,
  ⟨cross055, 1070, 1135, 1678⟩,
  ⟨cross056, 1058, 1124, 1658⟩,
  ⟨cross057, 1048, 1113, 1641⟩,
  ⟨cross058, 1036, 1099, 1624⟩,
  ⟨cross059, 1023, 1087, 1607⟩,
  ⟨cross060, 1013, 1075, 1591⟩,
  ⟨cross061, 1000, 1062, 1570⟩,
  ⟨cross062, 987, 1053, 1556⟩,
  ⟨cross063, 973, 1042, 1539⟩,
  ⟨cross064, 960, 1029, 1524⟩,
  ⟨cross065, 947, 1018, 1507⟩,
  ⟨cross066, 936, 1006, 1492⟩,
  ⟨cross067, 924, 993, 1475⟩,
  ⟨cross068, 914, 978, 1460⟩,
  ⟨cross069, 901, 967, 1446⟩,
  ⟨cross070, 892, 953, 1429⟩,
  ⟨cross071, 882, 942, 1410⟩,
  ⟨cross072, 872, 931, 1396⟩,
  ⟨cross073, 862, 917, 1384⟩,
  ⟨cross074, 854, 906, 1369⟩,
  ⟨cross075, 841, 897, 1353⟩,
  ⟨cross076, 832, 886, 1331⟩,
  ⟨cross077, 822, 875, 1314⟩,
  ⟨cross078, 809, 866, 1303⟩,
  ⟨cross079, 801, 859, 1286⟩,
  ⟨cross080, 794, 847, 1271⟩,
  ⟨cross081, 783, 836, 1255⟩,
  ⟨cross082, 772, 826, 1241⟩,
  ⟨cross083, 764, 815, 1230⟩,
  ⟨cross084, 754, 805, 1217⟩,
  ⟨cross085, 743, 797, 1197⟩,
  ⟨cross086, 734, 788, 1184⟩,
  ⟨cross087, 725, 777, 1173⟩,
  ⟨cross088, 713, 768, 1159⟩,
  ⟨cross089, 706, 758, 1146⟩,
  ⟨cross090, 700, 749, 1135⟩,
  ⟨cross091, 693, 737, 1124⟩,
  ⟨cross092, 686, 729, 1113⟩,
  ⟨cross093, 677, 718, 1099⟩,
  ⟨cross094, 670, 709, 1087⟩,
  ⟨cross095, 661, 703, 1075⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936
