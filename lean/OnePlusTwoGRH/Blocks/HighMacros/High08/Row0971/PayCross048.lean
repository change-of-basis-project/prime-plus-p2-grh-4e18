import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1150, 1217, 1864⟩,
  ⟨cross049, 1135, 1203, 1842⟩,
  ⟨cross050, 1124, 1193, 1816⟩,
  ⟨cross051, 1110, 1181, 1797⟩,
  ⟨cross052, 1097, 1165, 1777⟩,
  ⟨cross053, 1086, 1153, 1750⟩,
  ⟨cross054, 1071, 1137, 1730⟩,
  ⟨cross055, 1059, 1127, 1712⟩,
  ⟨cross056, 1046, 1113, 1691⟩,
  ⟨cross057, 1036, 1099, 1672⟩,
  ⟨cross058, 1024, 1087, 1646⟩,
  ⟨cross059, 1011, 1073, 1626⟩,
  ⟨cross060, 998, 1062, 1609⟩,
  ⟨cross061, 985, 1049, 1587⟩,
  ⟨cross062, 976, 1037, 1569⟩,
  ⟨cross063, 965, 1026, 1548⟩,
  ⟨cross064, 952, 1013, 1528⟩,
  ⟨cross065, 941, 999, 1510⟩,
  ⟨cross066, 928, 989, 1490⟩,
  ⟨cross067, 915, 977, 1474⟩,
  ⟨cross068, 907, 967, 1456⟩,
  ⟨cross069, 895, 955, 1436⟩,
  ⟨cross070, 885, 943, 1420⟩,
  ⟨cross071, 876, 930, 1402⟩,
  ⟨cross072, 865, 917, 1388⟩,
  ⟨cross073, 855, 908, 1374⟩,
  ⟨cross074, 844, 898, 1354⟩,
  ⟨cross075, 833, 886, 1336⟩,
  ⟨cross076, 826, 877, 1321⟩,
  ⟨cross077, 813, 866, 1308⟩,
  ⟨cross078, 801, 856, 1289⟩,
  ⟨cross079, 792, 846, 1277⟩,
  ⟨cross080, 779, 835, 1260⟩,
  ⟨cross081, 769, 827, 1248⟩,
  ⟨cross082, 760, 816, 1233⟩,
  ⟨cross083, 749, 803, 1217⟩,
  ⟨cross084, 737, 794, 1203⟩,
  ⟨cross085, 727, 781, 1193⟩,
  ⟨cross086, 717, 771, 1181⟩,
  ⟨cross087, 711, 763, 1166⟩,
  ⟨cross088, 699, 752, 1153⟩,
  ⟨cross089, 692, 740, 1138⟩,
  ⟨cross090, 682, 728, 1127⟩,
  ⟨cross091, 672, 718, 1114⟩,
  ⟨cross092, 666, 712, 1099⟩,
  ⟨cross093, 658, 702, 1087⟩,
  ⟨cross094, 648, 693, 1074⟩,
  ⟨cross095, 640, 684, 1062⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971
