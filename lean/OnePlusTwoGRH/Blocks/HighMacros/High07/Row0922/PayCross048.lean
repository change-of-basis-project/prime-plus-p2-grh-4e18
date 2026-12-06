import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1087, 1152, 1707⟩,
  ⟨cross049, 1076, 1139, 1687⟩,
  ⟨cross050, 1063, 1128, 1664⟩,
  ⟨cross051, 1053, 1118, 1648⟩,
  ⟨cross052, 1042, 1105, 1631⟩,
  ⟨cross053, 1029, 1092, 1612⟩,
  ⟨cross054, 1019, 1079, 1598⟩,
  ⟨cross055, 1006, 1068, 1578⟩,
  ⟨cross056, 993, 1055, 1560⟩,
  ⟨cross057, 978, 1046, 1546⟩,
  ⟨cross058, 968, 1034, 1531⟩,
  ⟨cross059, 953, 1022, 1512⟩,
  ⟨cross060, 942, 1010, 1497⟩,
  ⟨cross061, 931, 998, 1483⟩,
  ⟨cross062, 917, 985, 1468⟩,
  ⟨cross063, 907, 971, 1450⟩,
  ⟨cross064, 897, 957, 1438⟩,
  ⟨cross065, 887, 945, 1419⟩,
  ⟨cross066, 875, 935, 1404⟩,
  ⟨cross067, 867, 922, 1390⟩,
  ⟨cross068, 859, 912, 1376⟩,
  ⟨cross069, 847, 899, 1360⟩,
  ⟨cross070, 836, 891, 1341⟩,
  ⟨cross071, 827, 880, 1322⟩,
  ⟨cross072, 816, 871, 1307⟩,
  ⟨cross073, 805, 861, 1291⟩,
  ⟨cross074, 797, 852, 1279⟩,
  ⟨cross075, 789, 839, 1261⟩,
  ⟨cross076, 777, 830, 1246⟩,
  ⟨cross077, 768, 821, 1235⟩,
  ⟨cross078, 759, 808, 1223⟩,
  ⟨cross079, 749, 800, 1205⟩,
  ⟨cross080, 737, 793, 1190⟩,
  ⟨cross081, 729, 781, 1177⟩,
  ⟨cross082, 718, 771, 1165⟩,
  ⟨cross083, 709, 763, 1152⟩,
  ⟨cross084, 703, 753, 1139⟩,
  ⟨cross085, 696, 742, 1128⟩,
  ⟨cross086, 690, 733, 1118⟩,
  ⟨cross087, 682, 723, 1105⟩,
  ⟨cross088, 673, 711, 1092⟩,
  ⟨cross089, 665, 705, 1079⟩,
  ⟨cross090, 657, 698, 1068⟩,
  ⟨cross091, 648, 692, 1056⟩,
  ⟨cross092, 636, 684, 1046⟩,
  ⟨cross093, 629, 676, 1034⟩,
  ⟨cross094, 620, 668, 1022⟩,
  ⟨cross095, 615, 659, 1011⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922
