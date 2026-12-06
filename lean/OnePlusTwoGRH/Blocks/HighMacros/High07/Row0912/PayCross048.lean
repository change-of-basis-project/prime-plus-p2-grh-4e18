import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1042, 1105, 1632⟩,
  ⟨cross049, 1029, 1092, 1612⟩,
  ⟨cross050, 1019, 1080, 1598⟩,
  ⟨cross051, 1006, 1068, 1578⟩,
  ⟨cross052, 993, 1056, 1562⟩,
  ⟨cross053, 979, 1046, 1548⟩,
  ⟨cross054, 968, 1034, 1531⟩,
  ⟨cross055, 953, 1022, 1515⟩,
  ⟨cross056, 942, 1011, 1498⟩,
  ⟨cross057, 931, 998, 1485⟩,
  ⟨cross058, 917, 985, 1469⟩,
  ⟨cross059, 907, 971, 1451⟩,
  ⟨cross060, 897, 958, 1439⟩,
  ⟨cross061, 887, 945, 1420⟩,
  ⟨cross062, 875, 935, 1404⟩,
  ⟨cross063, 867, 923, 1390⟩,
  ⟨cross064, 859, 913, 1376⟩,
  ⟨cross065, 847, 900, 1360⟩,
  ⟨cross066, 836, 891, 1342⟩,
  ⟨cross067, 827, 881, 1323⟩,
  ⟨cross068, 816, 871, 1307⟩,
  ⟨cross069, 805, 861, 1291⟩,
  ⟨cross070, 797, 853, 1279⟩,
  ⟨cross071, 789, 839, 1262⟩,
  ⟨cross072, 777, 831, 1247⟩,
  ⟨cross073, 768, 821, 1235⟩,
  ⟨cross074, 759, 808, 1223⟩,
  ⟨cross075, 749, 800, 1206⟩,
  ⟨cross076, 738, 793, 1192⟩,
  ⟨cross077, 729, 781, 1177⟩,
  ⟨cross078, 718, 771, 1165⟩,
  ⟨cross079, 709, 763, 1153⟩,
  ⟨cross080, 703, 753, 1139⟩,
  ⟨cross081, 696, 742, 1128⟩,
  ⟨cross082, 690, 733, 1119⟩,
  ⟨cross083, 682, 723, 1105⟩,
  ⟨cross084, 673, 711, 1092⟩,
  ⟨cross085, 665, 705, 1080⟩,
  ⟨cross086, 657, 699, 1068⟩,
  ⟨cross087, 648, 692, 1057⟩,
  ⟨cross088, 636, 685, 1046⟩,
  ⟨cross089, 629, 676, 1034⟩,
  ⟨cross090, 620, 669, 1022⟩,
  ⟨cross091, 615, 660, 1011⟩,
  ⟨cross092, 605, 650, 998⟩,
  ⟨cross093, 598, 641, 985⟩,
  ⟨cross094, 591, 631, 971⟩,
  ⟨cross095, 580, 623, 958⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912
