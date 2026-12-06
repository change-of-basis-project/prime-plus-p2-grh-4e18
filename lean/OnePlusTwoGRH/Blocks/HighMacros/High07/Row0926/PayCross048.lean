import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1107, 1173, 1744⟩,
  ⟨cross049, 1093, 1159, 1722⟩,
  ⟨cross050, 1082, 1146, 1699⟩,
  ⟨cross051, 1070, 1135, 1678⟩,
  ⟨cross052, 1058, 1124, 1659⟩,
  ⟨cross053, 1048, 1113, 1641⟩,
  ⟨cross054, 1036, 1099, 1624⟩,
  ⟨cross055, 1023, 1087, 1607⟩,
  ⟨cross056, 1013, 1075, 1591⟩,
  ⟨cross057, 1000, 1063, 1570⟩,
  ⟨cross058, 987, 1053, 1556⟩,
  ⟨cross059, 973, 1042, 1539⟩,
  ⟨cross060, 961, 1029, 1524⟩,
  ⟨cross061, 947, 1019, 1508⟩,
  ⟨cross062, 936, 1006, 1492⟩,
  ⟨cross063, 924, 993, 1476⟩,
  ⟨cross064, 914, 978, 1460⟩,
  ⟨cross065, 901, 967, 1446⟩,
  ⟨cross066, 892, 953, 1429⟩,
  ⟨cross067, 882, 942, 1410⟩,
  ⟨cross068, 872, 931, 1396⟩,
  ⟨cross069, 862, 917, 1384⟩,
  ⟨cross070, 854, 906, 1369⟩,
  ⟨cross071, 841, 897, 1354⟩,
  ⟨cross072, 832, 886, 1331⟩,
  ⟨cross073, 822, 875, 1314⟩,
  ⟨cross074, 809, 866, 1304⟩,
  ⟨cross075, 801, 859, 1286⟩,
  ⟨cross076, 794, 847, 1271⟩,
  ⟨cross077, 783, 836, 1255⟩,
  ⟨cross078, 772, 826, 1241⟩,
  ⟨cross079, 764, 815, 1231⟩,
  ⟨cross080, 754, 805, 1217⟩,
  ⟨cross081, 744, 797, 1197⟩,
  ⟨cross082, 734, 789, 1185⟩,
  ⟨cross083, 725, 777, 1173⟩,
  ⟨cross084, 714, 768, 1159⟩,
  ⟨cross085, 706, 759, 1146⟩,
  ⟨cross086, 700, 749, 1135⟩,
  ⟨cross087, 693, 737, 1124⟩,
  ⟨cross088, 686, 729, 1113⟩,
  ⟨cross089, 677, 718, 1099⟩,
  ⟨cross090, 670, 709, 1087⟩,
  ⟨cross091, 661, 703, 1076⟩,
  ⟨cross092, 652, 696, 1063⟩,
  ⟨cross093, 643, 690, 1053⟩,
  ⟨cross094, 632, 682, 1042⟩,
  ⟨cross095, 624, 673, 1029⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926
