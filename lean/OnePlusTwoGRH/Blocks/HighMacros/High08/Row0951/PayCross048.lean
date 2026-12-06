import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1097, 1165, 1774⟩,
  ⟨cross049, 1086, 1152, 1750⟩,
  ⟨cross050, 1071, 1137, 1729⟩,
  ⟨cross051, 1058, 1126, 1712⟩,
  ⟨cross052, 1046, 1112, 1691⟩,
  ⟨cross053, 1036, 1099, 1669⟩,
  ⟨cross054, 1024, 1087, 1645⟩,
  ⟨cross055, 1010, 1073, 1625⟩,
  ⟨cross056, 998, 1061, 1608⟩,
  ⟨cross057, 984, 1048, 1586⟩,
  ⟨cross058, 976, 1037, 1569⟩,
  ⟨cross059, 965, 1026, 1547⟩,
  ⟨cross060, 952, 1013, 1526⟩,
  ⟨cross061, 941, 999, 1509⟩,
  ⟨cross062, 928, 988, 1489⟩,
  ⟨cross063, 915, 977, 1473⟩,
  ⟨cross064, 906, 967, 1455⟩,
  ⟨cross065, 894, 955, 1435⟩,
  ⟨cross066, 885, 943, 1418⟩,
  ⟨cross067, 876, 930, 1402⟩,
  ⟨cross068, 865, 917, 1387⟩,
  ⟨cross069, 855, 908, 1374⟩,
  ⟨cross070, 844, 897, 1353⟩,
  ⟨cross071, 833, 886, 1336⟩,
  ⟨cross072, 825, 877, 1320⟩,
  ⟨cross073, 813, 866, 1305⟩,
  ⟨cross074, 801, 856, 1289⟩,
  ⟨cross075, 791, 846, 1277⟩,
  ⟨cross076, 779, 835, 1260⟩,
  ⟨cross077, 769, 827, 1246⟩,
  ⟨cross078, 760, 815, 1232⟩,
  ⟨cross079, 749, 803, 1217⟩,
  ⟨cross080, 737, 793, 1203⟩,
  ⟨cross081, 727, 781, 1193⟩,
  ⟨cross082, 717, 771, 1180⟩,
  ⟨cross083, 710, 762, 1165⟩,
  ⟨cross084, 699, 752, 1152⟩,
  ⟨cross085, 691, 739, 1137⟩,
  ⟨cross086, 682, 728, 1126⟩,
  ⟨cross087, 672, 718, 1112⟩,
  ⟨cross088, 666, 712, 1099⟩,
  ⟨cross089, 658, 701, 1087⟩,
  ⟨cross090, 648, 693, 1073⟩,
  ⟨cross091, 639, 684, 1061⟩,
  ⟨cross092, 633, 675, 1048⟩,
  ⟨cross093, 623, 667, 1037⟩,
  ⟨cross094, 613, 659, 1026⟩,
  ⟨cross095, 605, 649, 1013⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951
