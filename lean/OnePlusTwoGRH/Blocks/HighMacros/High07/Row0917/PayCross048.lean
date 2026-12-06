import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1063, 1128, 1664⟩,
  ⟨cross049, 1053, 1119, 1648⟩,
  ⟨cross050, 1042, 1105, 1631⟩,
  ⟨cross051, 1029, 1092, 1612⟩,
  ⟨cross052, 1019, 1079, 1598⟩,
  ⟨cross053, 1006, 1068, 1578⟩,
  ⟨cross054, 993, 1056, 1560⟩,
  ⟨cross055, 978, 1046, 1547⟩,
  ⟨cross056, 968, 1034, 1531⟩,
  ⟨cross057, 953, 1022, 1514⟩,
  ⟨cross058, 942, 1011, 1498⟩,
  ⟨cross059, 931, 998, 1484⟩,
  ⟨cross060, 917, 985, 1469⟩,
  ⟨cross061, 907, 971, 1451⟩,
  ⟨cross062, 897, 958, 1438⟩,
  ⟨cross063, 886, 945, 1420⟩,
  ⟨cross064, 875, 935, 1404⟩,
  ⟨cross065, 867, 923, 1390⟩,
  ⟨cross066, 859, 912, 1376⟩,
  ⟨cross067, 847, 900, 1360⟩,
  ⟨cross068, 836, 891, 1341⟩,
  ⟨cross069, 826, 881, 1323⟩,
  ⟨cross070, 816, 871, 1307⟩,
  ⟨cross071, 805, 861, 1291⟩,
  ⟨cross072, 797, 853, 1279⟩,
  ⟨cross073, 789, 839, 1262⟩,
  ⟨cross074, 777, 830, 1246⟩,
  ⟨cross075, 768, 821, 1235⟩,
  ⟨cross076, 759, 808, 1223⟩,
  ⟨cross077, 749, 800, 1206⟩,
  ⟨cross078, 737, 793, 1191⟩,
  ⟨cross079, 729, 781, 1177⟩,
  ⟨cross080, 718, 771, 1165⟩,
  ⟨cross081, 709, 763, 1153⟩,
  ⟨cross082, 703, 753, 1139⟩,
  ⟨cross083, 696, 742, 1128⟩,
  ⟨cross084, 690, 733, 1119⟩,
  ⟨cross085, 682, 723, 1105⟩,
  ⟨cross086, 673, 711, 1092⟩,
  ⟨cross087, 665, 705, 1080⟩,
  ⟨cross088, 657, 699, 1068⟩,
  ⟨cross089, 648, 692, 1056⟩,
  ⟨cross090, 636, 684, 1046⟩,
  ⟨cross091, 629, 676, 1034⟩,
  ⟨cross092, 620, 668, 1022⟩,
  ⟨cross093, 615, 660, 1011⟩,
  ⟨cross094, 605, 650, 998⟩,
  ⟨cross095, 598, 641, 985⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917
