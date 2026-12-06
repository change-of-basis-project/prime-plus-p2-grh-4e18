import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1124, 1193, 1816⟩,
  ⟨cross049, 1110, 1181, 1797⟩,
  ⟨cross050, 1097, 1165, 1776⟩,
  ⟨cross051, 1086, 1152, 1750⟩,
  ⟨cross052, 1071, 1137, 1729⟩,
  ⟨cross053, 1058, 1126, 1712⟩,
  ⟨cross054, 1046, 1113, 1691⟩,
  ⟨cross055, 1036, 1099, 1670⟩,
  ⟨cross056, 1024, 1087, 1646⟩,
  ⟨cross057, 1010, 1073, 1625⟩,
  ⟨cross058, 998, 1061, 1608⟩,
  ⟨cross059, 984, 1048, 1587⟩,
  ⟨cross060, 976, 1037, 1569⟩,
  ⟨cross061, 965, 1026, 1547⟩,
  ⟨cross062, 952, 1013, 1527⟩,
  ⟨cross063, 941, 999, 1510⟩,
  ⟨cross064, 928, 989, 1489⟩,
  ⟨cross065, 915, 977, 1474⟩,
  ⟨cross066, 906, 967, 1455⟩,
  ⟨cross067, 895, 955, 1435⟩,
  ⟨cross068, 885, 943, 1419⟩,
  ⟨cross069, 876, 930, 1402⟩,
  ⟨cross070, 865, 917, 1387⟩,
  ⟨cross071, 855, 908, 1374⟩,
  ⟨cross072, 844, 898, 1353⟩,
  ⟨cross073, 833, 886, 1336⟩,
  ⟨cross074, 825, 877, 1320⟩,
  ⟨cross075, 813, 866, 1306⟩,
  ⟨cross076, 801, 856, 1289⟩,
  ⟨cross077, 791, 846, 1277⟩,
  ⟨cross078, 779, 835, 1260⟩,
  ⟨cross079, 769, 827, 1247⟩,
  ⟨cross080, 760, 816, 1232⟩,
  ⟨cross081, 749, 803, 1217⟩,
  ⟨cross082, 737, 793, 1203⟩,
  ⟨cross083, 727, 781, 1193⟩,
  ⟨cross084, 717, 771, 1181⟩,
  ⟨cross085, 710, 763, 1165⟩,
  ⟨cross086, 699, 752, 1152⟩,
  ⟨cross087, 691, 740, 1137⟩,
  ⟨cross088, 682, 728, 1126⟩,
  ⟨cross089, 672, 718, 1113⟩,
  ⟨cross090, 666, 712, 1099⟩,
  ⟨cross091, 658, 701, 1087⟩,
  ⟨cross092, 648, 693, 1073⟩,
  ⟨cross093, 639, 684, 1061⟩,
  ⟨cross094, 633, 675, 1048⟩,
  ⟨cross095, 623, 667, 1037⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961
