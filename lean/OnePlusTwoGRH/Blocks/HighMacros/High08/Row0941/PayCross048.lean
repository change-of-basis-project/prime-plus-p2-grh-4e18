import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1071, 1137, 1729⟩,
  ⟨cross049, 1058, 1126, 1712⟩,
  ⟨cross050, 1046, 1112, 1691⟩,
  ⟨cross051, 1036, 1099, 1668⟩,
  ⟨cross052, 1024, 1087, 1645⟩,
  ⟨cross053, 1009, 1073, 1624⟩,
  ⟨cross054, 998, 1061, 1606⟩,
  ⟨cross055, 984, 1047, 1586⟩,
  ⟨cross056, 976, 1037, 1567⟩,
  ⟨cross057, 965, 1025, 1546⟩,
  ⟨cross058, 952, 1013, 1526⟩,
  ⟨cross059, 940, 999, 1509⟩,
  ⟨cross060, 927, 988, 1488⟩,
  ⟨cross061, 915, 977, 1473⟩,
  ⟨cross062, 906, 967, 1455⟩,
  ⟨cross063, 894, 954, 1435⟩,
  ⟨cross064, 885, 943, 1418⟩,
  ⟨cross065, 876, 930, 1402⟩,
  ⟨cross066, 865, 917, 1387⟩,
  ⟨cross067, 854, 908, 1373⟩,
  ⟨cross068, 844, 897, 1353⟩,
  ⟨cross069, 832, 886, 1336⟩,
  ⟨cross070, 824, 877, 1320⟩,
  ⟨cross071, 812, 866, 1305⟩,
  ⟨cross072, 801, 856, 1289⟩,
  ⟨cross073, 791, 846, 1276⟩,
  ⟨cross074, 779, 834, 1259⟩,
  ⟨cross075, 769, 827, 1246⟩,
  ⟨cross076, 760, 815, 1232⟩,
  ⟨cross077, 749, 802, 1217⟩,
  ⟨cross078, 737, 793, 1203⟩,
  ⟨cross079, 727, 781, 1193⟩,
  ⟨cross080, 717, 771, 1180⟩,
  ⟨cross081, 710, 762, 1165⟩,
  ⟨cross082, 698, 751, 1152⟩,
  ⟨cross083, 691, 739, 1137⟩,
  ⟨cross084, 682, 728, 1126⟩,
  ⟨cross085, 672, 718, 1112⟩,
  ⟨cross086, 666, 712, 1099⟩,
  ⟨cross087, 657, 701, 1087⟩,
  ⟨cross088, 648, 693, 1073⟩,
  ⟨cross089, 639, 684, 1061⟩,
  ⟨cross090, 633, 675, 1047⟩,
  ⟨cross091, 623, 667, 1037⟩,
  ⟨cross092, 613, 659, 1025⟩,
  ⟨cross093, 605, 649, 1013⟩,
  ⟨cross094, 596, 641, 999⟩,
  ⟨cross095, 589, 634, 988⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941
