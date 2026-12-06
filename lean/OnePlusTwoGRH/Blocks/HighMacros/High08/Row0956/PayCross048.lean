import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1110, 1180, 1797⟩,
  ⟨cross049, 1097, 1165, 1776⟩,
  ⟨cross050, 1086, 1152, 1750⟩,
  ⟨cross051, 1071, 1137, 1729⟩,
  ⟨cross052, 1058, 1126, 1712⟩,
  ⟨cross053, 1046, 1113, 1691⟩,
  ⟨cross054, 1036, 1099, 1670⟩,
  ⟨cross055, 1024, 1087, 1646⟩,
  ⟨cross056, 1010, 1073, 1625⟩,
  ⟨cross057, 998, 1061, 1608⟩,
  ⟨cross058, 984, 1048, 1586⟩,
  ⟨cross059, 976, 1037, 1569⟩,
  ⟨cross060, 965, 1026, 1547⟩,
  ⟨cross061, 952, 1013, 1527⟩,
  ⟨cross062, 941, 999, 1510⟩,
  ⟨cross063, 928, 989, 1489⟩,
  ⟨cross064, 915, 977, 1473⟩,
  ⟨cross065, 906, 967, 1455⟩,
  ⟨cross066, 895, 955, 1435⟩,
  ⟨cross067, 885, 943, 1419⟩,
  ⟨cross068, 876, 930, 1402⟩,
  ⟨cross069, 865, 917, 1387⟩,
  ⟨cross070, 855, 908, 1374⟩,
  ⟨cross071, 844, 897, 1353⟩,
  ⟨cross072, 833, 886, 1336⟩,
  ⟨cross073, 825, 877, 1320⟩,
  ⟨cross074, 813, 866, 1306⟩,
  ⟨cross075, 801, 856, 1289⟩,
  ⟨cross076, 791, 846, 1277⟩,
  ⟨cross077, 779, 835, 1260⟩,
  ⟨cross078, 769, 827, 1246⟩,
  ⟨cross079, 760, 816, 1232⟩,
  ⟨cross080, 749, 803, 1217⟩,
  ⟨cross081, 737, 793, 1203⟩,
  ⟨cross082, 727, 781, 1193⟩,
  ⟨cross083, 717, 771, 1181⟩,
  ⟨cross084, 710, 763, 1165⟩,
  ⟨cross085, 699, 752, 1152⟩,
  ⟨cross086, 691, 740, 1137⟩,
  ⟨cross087, 682, 728, 1126⟩,
  ⟨cross088, 672, 718, 1113⟩,
  ⟨cross089, 666, 712, 1099⟩,
  ⟨cross090, 658, 701, 1087⟩,
  ⟨cross091, 648, 693, 1073⟩,
  ⟨cross092, 639, 684, 1061⟩,
  ⟨cross093, 633, 675, 1048⟩,
  ⟨cross094, 623, 667, 1037⟩,
  ⟨cross095, 613, 659, 1026⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956
