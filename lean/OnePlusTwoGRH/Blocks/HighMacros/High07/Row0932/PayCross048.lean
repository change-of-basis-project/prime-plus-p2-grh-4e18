import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1135, 1205, 1793⟩,
  ⟨cross049, 1124, 1190, 1771⟩,
  ⟨cross050, 1113, 1177, 1751⟩,
  ⟨cross051, 1099, 1164, 1733⟩,
  ⟨cross052, 1087, 1152, 1707⟩,
  ⟨cross053, 1074, 1139, 1687⟩,
  ⟨cross054, 1062, 1127, 1664⟩,
  ⟨cross055, 1053, 1117, 1648⟩,
  ⟨cross056, 1042, 1105, 1631⟩,
  ⟨cross057, 1028, 1092, 1612⟩,
  ⟨cross058, 1018, 1079, 1598⟩,
  ⟨cross059, 1006, 1068, 1577⟩,
  ⟨cross060, 993, 1055, 1560⟩,
  ⟨cross061, 978, 1046, 1546⟩,
  ⟨cross062, 966, 1034, 1531⟩,
  ⟨cross063, 953, 1022, 1512⟩,
  ⟨cross064, 942, 1010, 1497⟩,
  ⟨cross065, 931, 998, 1483⟩,
  ⟨cross066, 917, 985, 1467⟩,
  ⟨cross067, 906, 971, 1450⟩,
  ⟨cross068, 897, 957, 1438⟩,
  ⟨cross069, 886, 945, 1419⟩,
  ⟨cross070, 875, 935, 1403⟩,
  ⟨cross071, 866, 922, 1390⟩,
  ⟨cross072, 859, 912, 1375⟩,
  ⟨cross073, 847, 899, 1359⟩,
  ⟨cross074, 836, 891, 1340⟩,
  ⟨cross075, 825, 880, 1321⟩,
  ⟨cross076, 815, 871, 1307⟩,
  ⟨cross077, 805, 861, 1291⟩,
  ⟨cross078, 797, 852, 1279⟩,
  ⟨cross079, 788, 839, 1261⟩,
  ⟨cross080, 777, 830, 1246⟩,
  ⟨cross081, 768, 821, 1234⟩,
  ⟨cross082, 758, 808, 1223⟩,
  ⟨cross083, 749, 800, 1205⟩,
  ⟨cross084, 737, 793, 1190⟩,
  ⟨cross085, 729, 781, 1177⟩,
  ⟨cross086, 718, 771, 1164⟩,
  ⟨cross087, 709, 763, 1152⟩,
  ⟨cross088, 703, 753, 1139⟩,
  ⟨cross089, 696, 742, 1128⟩,
  ⟨cross090, 690, 733, 1117⟩,
  ⟨cross091, 682, 723, 1105⟩,
  ⟨cross092, 673, 711, 1092⟩,
  ⟨cross093, 665, 705, 1079⟩,
  ⟨cross094, 657, 698, 1068⟩,
  ⟨cross095, 647, 692, 1055⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932
