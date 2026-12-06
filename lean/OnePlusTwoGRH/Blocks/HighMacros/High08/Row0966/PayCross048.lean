import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1135, 1203, 1842⟩,
  ⟨cross049, 1124, 1193, 1816⟩,
  ⟨cross050, 1110, 1181, 1797⟩,
  ⟨cross051, 1097, 1165, 1777⟩,
  ⟨cross052, 1086, 1152, 1750⟩,
  ⟨cross053, 1071, 1137, 1730⟩,
  ⟨cross054, 1059, 1126, 1712⟩,
  ⟨cross055, 1046, 1113, 1691⟩,
  ⟨cross056, 1036, 1099, 1671⟩,
  ⟨cross057, 1024, 1087, 1646⟩,
  ⟨cross058, 1010, 1073, 1626⟩,
  ⟨cross059, 998, 1061, 1608⟩,
  ⟨cross060, 984, 1048, 1587⟩,
  ⟨cross061, 976, 1037, 1569⟩,
  ⟨cross062, 965, 1026, 1548⟩,
  ⟨cross063, 952, 1013, 1528⟩,
  ⟨cross064, 941, 999, 1510⟩,
  ⟨cross065, 928, 989, 1489⟩,
  ⟨cross066, 915, 977, 1474⟩,
  ⟨cross067, 906, 967, 1455⟩,
  ⟨cross068, 895, 955, 1435⟩,
  ⟨cross069, 885, 943, 1420⟩,
  ⟨cross070, 876, 930, 1402⟩,
  ⟨cross071, 865, 917, 1387⟩,
  ⟨cross072, 855, 908, 1374⟩,
  ⟨cross073, 844, 898, 1353⟩,
  ⟨cross074, 833, 886, 1336⟩,
  ⟨cross075, 826, 877, 1320⟩,
  ⟨cross076, 813, 866, 1307⟩,
  ⟨cross077, 801, 856, 1289⟩,
  ⟨cross078, 792, 846, 1277⟩,
  ⟨cross079, 779, 835, 1260⟩,
  ⟨cross080, 769, 827, 1247⟩,
  ⟨cross081, 760, 816, 1232⟩,
  ⟨cross082, 749, 803, 1217⟩,
  ⟨cross083, 737, 793, 1203⟩,
  ⟨cross084, 727, 781, 1193⟩,
  ⟨cross085, 717, 771, 1181⟩,
  ⟨cross086, 710, 763, 1165⟩,
  ⟨cross087, 699, 752, 1153⟩,
  ⟨cross088, 691, 740, 1137⟩,
  ⟨cross089, 682, 728, 1127⟩,
  ⟨cross090, 672, 718, 1113⟩,
  ⟨cross091, 666, 712, 1099⟩,
  ⟨cross092, 658, 702, 1087⟩,
  ⟨cross093, 648, 693, 1073⟩,
  ⟨cross094, 640, 684, 1062⟩,
  ⟨cross095, 633, 675, 1049⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966
