import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1086, 1152, 1749⟩,
  ⟨cross049, 1071, 1137, 1729⟩,
  ⟨cross050, 1058, 1126, 1712⟩,
  ⟨cross051, 1046, 1112, 1691⟩,
  ⟨cross052, 1036, 1099, 1669⟩,
  ⟨cross053, 1024, 1087, 1645⟩,
  ⟨cross054, 1009, 1073, 1624⟩,
  ⟨cross055, 998, 1061, 1607⟩,
  ⟨cross056, 984, 1047, 1586⟩,
  ⟨cross057, 976, 1037, 1568⟩,
  ⟨cross058, 965, 1025, 1546⟩,
  ⟨cross059, 952, 1013, 1526⟩,
  ⟨cross060, 940, 999, 1509⟩,
  ⟨cross061, 928, 988, 1489⟩,
  ⟨cross062, 915, 977, 1473⟩,
  ⟨cross063, 906, 967, 1455⟩,
  ⟨cross064, 894, 955, 1435⟩,
  ⟨cross065, 885, 943, 1418⟩,
  ⟨cross066, 876, 930, 1402⟩,
  ⟨cross067, 865, 917, 1387⟩,
  ⟨cross068, 854, 908, 1373⟩,
  ⟨cross069, 844, 897, 1353⟩,
  ⟨cross070, 832, 886, 1336⟩,
  ⟨cross071, 824, 877, 1320⟩,
  ⟨cross072, 812, 866, 1305⟩,
  ⟨cross073, 801, 856, 1289⟩,
  ⟨cross074, 791, 846, 1276⟩,
  ⟨cross075, 779, 834, 1260⟩,
  ⟨cross076, 769, 827, 1246⟩,
  ⟨cross077, 760, 815, 1232⟩,
  ⟨cross078, 749, 803, 1217⟩,
  ⟨cross079, 737, 793, 1203⟩,
  ⟨cross080, 727, 781, 1193⟩,
  ⟨cross081, 717, 771, 1180⟩,
  ⟨cross082, 710, 762, 1165⟩,
  ⟨cross083, 699, 752, 1152⟩,
  ⟨cross084, 691, 739, 1137⟩,
  ⟨cross085, 682, 728, 1126⟩,
  ⟨cross086, 672, 718, 1112⟩,
  ⟨cross087, 666, 712, 1099⟩,
  ⟨cross088, 657, 701, 1087⟩,
  ⟨cross089, 648, 693, 1073⟩,
  ⟨cross090, 639, 684, 1061⟩,
  ⟨cross091, 633, 675, 1048⟩,
  ⟨cross092, 623, 667, 1037⟩,
  ⟨cross093, 613, 659, 1026⟩,
  ⟨cross094, 605, 649, 1013⟩,
  ⟨cross095, 596, 641, 999⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946
