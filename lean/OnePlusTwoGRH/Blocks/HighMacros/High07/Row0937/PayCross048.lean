import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1159, 1234, 1833⟩,
  ⟨cross049, 1146, 1223, 1816⟩,
  ⟨cross050, 1135, 1204, 1793⟩,
  ⟨cross051, 1124, 1190, 1771⟩,
  ⟨cross052, 1113, 1177, 1751⟩,
  ⟨cross053, 1099, 1164, 1732⟩,
  ⟨cross054, 1087, 1151, 1706⟩,
  ⟨cross055, 1074, 1139, 1687⟩,
  ⟨cross056, 1062, 1127, 1664⟩,
  ⟨cross057, 1053, 1117, 1648⟩,
  ⟨cross058, 1042, 1105, 1630⟩,
  ⟨cross059, 1028, 1092, 1612⟩,
  ⟨cross060, 1018, 1079, 1597⟩,
  ⟨cross061, 1006, 1068, 1577⟩,
  ⟨cross062, 993, 1055, 1560⟩,
  ⟨cross063, 978, 1046, 1546⟩,
  ⟨cross064, 967, 1033, 1529⟩,
  ⟨cross065, 953, 1022, 1512⟩,
  ⟨cross066, 942, 1010, 1496⟩,
  ⟨cross067, 931, 998, 1482⟩,
  ⟨cross068, 917, 984, 1467⟩,
  ⟨cross069, 906, 971, 1449⟩,
  ⟨cross070, 897, 957, 1438⟩,
  ⟨cross071, 886, 945, 1419⟩,
  ⟨cross072, 875, 935, 1403⟩,
  ⟨cross073, 866, 922, 1390⟩,
  ⟨cross074, 859, 911, 1375⟩,
  ⟨cross075, 847, 899, 1359⟩,
  ⟨cross076, 836, 890, 1340⟩,
  ⟨cross077, 826, 879, 1321⟩,
  ⟨cross078, 815, 871, 1307⟩,
  ⟨cross079, 805, 861, 1291⟩,
  ⟨cross080, 797, 852, 1278⟩,
  ⟨cross081, 788, 839, 1261⟩,
  ⟨cross082, 777, 830, 1245⟩,
  ⟨cross083, 768, 820, 1234⟩,
  ⟨cross084, 758, 808, 1223⟩,
  ⟨cross085, 749, 800, 1204⟩,
  ⟨cross086, 737, 793, 1190⟩,
  ⟨cross087, 729, 781, 1177⟩,
  ⟨cross088, 718, 771, 1164⟩,
  ⟨cross089, 709, 763, 1151⟩,
  ⟨cross090, 703, 753, 1139⟩,
  ⟨cross091, 696, 742, 1127⟩,
  ⟨cross092, 690, 732, 1117⟩,
  ⟨cross093, 682, 722, 1105⟩,
  ⟨cross094, 673, 711, 1092⟩,
  ⟨cross095, 665, 705, 1079⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937
