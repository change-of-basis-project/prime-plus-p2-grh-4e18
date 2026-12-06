import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1113, 1177, 1752⟩,
  ⟨cross049, 1099, 1165, 1733⟩,
  ⟨cross050, 1087, 1152, 1708⟩,
  ⟨cross051, 1075, 1139, 1687⟩,
  ⟨cross052, 1063, 1128, 1664⟩,
  ⟨cross053, 1053, 1118, 1648⟩,
  ⟨cross054, 1042, 1105, 1631⟩,
  ⟨cross055, 1029, 1092, 1612⟩,
  ⟨cross056, 1019, 1079, 1598⟩,
  ⟨cross057, 1006, 1068, 1578⟩,
  ⟨cross058, 993, 1055, 1560⟩,
  ⟨cross059, 978, 1046, 1546⟩,
  ⟨cross060, 967, 1034, 1531⟩,
  ⟨cross061, 953, 1022, 1512⟩,
  ⟨cross062, 942, 1011, 1497⟩,
  ⟨cross063, 931, 998, 1484⟩,
  ⟨cross064, 917, 985, 1468⟩,
  ⟨cross065, 906, 971, 1450⟩,
  ⟨cross066, 897, 957, 1438⟩,
  ⟨cross067, 886, 945, 1419⟩,
  ⟨cross068, 875, 935, 1404⟩,
  ⟨cross069, 866, 922, 1390⟩,
  ⟨cross070, 859, 912, 1376⟩,
  ⟨cross071, 847, 899, 1360⟩,
  ⟨cross072, 836, 891, 1341⟩,
  ⟨cross073, 826, 880, 1323⟩,
  ⟨cross074, 815, 871, 1307⟩,
  ⟨cross075, 805, 861, 1291⟩,
  ⟨cross076, 797, 853, 1279⟩,
  ⟨cross077, 789, 839, 1262⟩,
  ⟨cross078, 777, 830, 1246⟩,
  ⟨cross079, 768, 821, 1235⟩,
  ⟨cross080, 759, 808, 1223⟩,
  ⟨cross081, 749, 800, 1205⟩,
  ⟨cross082, 737, 793, 1191⟩,
  ⟨cross083, 729, 781, 1177⟩,
  ⟨cross084, 718, 771, 1165⟩,
  ⟨cross085, 709, 763, 1152⟩,
  ⟨cross086, 703, 753, 1139⟩,
  ⟨cross087, 696, 742, 1128⟩,
  ⟨cross088, 690, 733, 1118⟩,
  ⟨cross089, 682, 723, 1105⟩,
  ⟨cross090, 673, 711, 1092⟩,
  ⟨cross091, 665, 705, 1079⟩,
  ⟨cross092, 657, 698, 1068⟩,
  ⟨cross093, 648, 692, 1056⟩,
  ⟨cross094, 636, 684, 1046⟩,
  ⟨cross095, 628, 676, 1034⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927
