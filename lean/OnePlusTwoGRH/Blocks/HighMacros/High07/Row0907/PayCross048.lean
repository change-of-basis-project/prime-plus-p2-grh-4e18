import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1019, 1080, 1598⟩,
  ⟨cross049, 1006, 1068, 1578⟩,
  ⟨cross050, 994, 1056, 1562⟩,
  ⟨cross051, 979, 1046, 1548⟩,
  ⟨cross052, 968, 1034, 1531⟩,
  ⟨cross053, 953, 1022, 1514⟩,
  ⟨cross054, 942, 1011, 1498⟩,
  ⟨cross055, 931, 998, 1484⟩,
  ⟨cross056, 918, 985, 1469⟩,
  ⟨cross057, 907, 971, 1451⟩,
  ⟨cross058, 897, 958, 1439⟩,
  ⟨cross059, 887, 945, 1420⟩,
  ⟨cross060, 875, 935, 1404⟩,
  ⟨cross061, 867, 923, 1390⟩,
  ⟨cross062, 859, 913, 1376⟩,
  ⟨cross063, 847, 900, 1360⟩,
  ⟨cross064, 836, 891, 1341⟩,
  ⟨cross065, 827, 881, 1323⟩,
  ⟨cross066, 816, 871, 1307⟩,
  ⟨cross067, 805, 861, 1291⟩,
  ⟨cross068, 797, 853, 1279⟩,
  ⟨cross069, 789, 839, 1262⟩,
  ⟨cross070, 778, 831, 1247⟩,
  ⟨cross071, 768, 821, 1235⟩,
  ⟨cross072, 759, 808, 1223⟩,
  ⟨cross073, 749, 800, 1206⟩,
  ⟨cross074, 738, 793, 1191⟩,
  ⟨cross075, 729, 781, 1177⟩,
  ⟨cross076, 718, 771, 1165⟩,
  ⟨cross077, 709, 763, 1153⟩,
  ⟨cross078, 703, 753, 1139⟩,
  ⟨cross079, 696, 742, 1128⟩,
  ⟨cross080, 690, 733, 1119⟩,
  ⟨cross081, 682, 723, 1105⟩,
  ⟨cross082, 673, 711, 1092⟩,
  ⟨cross083, 665, 705, 1080⟩,
  ⟨cross084, 657, 699, 1068⟩,
  ⟨cross085, 648, 692, 1056⟩,
  ⟨cross086, 636, 685, 1046⟩,
  ⟨cross087, 629, 676, 1034⟩,
  ⟨cross088, 620, 669, 1022⟩,
  ⟨cross089, 615, 660, 1011⟩,
  ⟨cross090, 605, 650, 998⟩,
  ⟨cross091, 598, 641, 985⟩,
  ⟨cross092, 591, 631, 971⟩,
  ⟨cross093, 580, 623, 958⟩,
  ⟨cross094, 572, 617, 945⟩,
  ⟨cross095, 565, 609, 935⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907
