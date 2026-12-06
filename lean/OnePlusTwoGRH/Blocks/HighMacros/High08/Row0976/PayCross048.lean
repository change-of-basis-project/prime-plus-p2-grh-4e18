import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1164, 1233, 1888⟩,
  ⟨cross049, 1151, 1217, 1864⟩,
  ⟨cross050, 1135, 1203, 1842⟩,
  ⟨cross051, 1124, 1193, 1817⟩,
  ⟨cross052, 1111, 1181, 1797⟩,
  ⟨cross053, 1097, 1166, 1777⟩,
  ⟨cross054, 1086, 1153, 1750⟩,
  ⟨cross055, 1071, 1138, 1730⟩,
  ⟨cross056, 1059, 1127, 1712⟩,
  ⟨cross057, 1046, 1114, 1692⟩,
  ⟨cross058, 1036, 1099, 1672⟩,
  ⟨cross059, 1024, 1087, 1646⟩,
  ⟨cross060, 1011, 1074, 1626⟩,
  ⟨cross061, 998, 1062, 1609⟩,
  ⟨cross062, 985, 1049, 1587⟩,
  ⟨cross063, 976, 1037, 1569⟩,
  ⟨cross064, 965, 1026, 1548⟩,
  ⟨cross065, 952, 1013, 1528⟩,
  ⟨cross066, 941, 999, 1510⟩,
  ⟨cross067, 928, 989, 1490⟩,
  ⟨cross068, 915, 977, 1474⟩,
  ⟨cross069, 907, 967, 1457⟩,
  ⟨cross070, 895, 955, 1436⟩,
  ⟨cross071, 885, 943, 1420⟩,
  ⟨cross072, 876, 930, 1402⟩,
  ⟨cross073, 865, 918, 1388⟩,
  ⟨cross074, 855, 909, 1374⟩,
  ⟨cross075, 844, 898, 1354⟩,
  ⟨cross076, 833, 886, 1336⟩,
  ⟨cross077, 826, 877, 1321⟩,
  ⟨cross078, 813, 866, 1308⟩,
  ⟨cross079, 801, 856, 1289⟩,
  ⟨cross080, 792, 846, 1277⟩,
  ⟨cross081, 779, 835, 1260⟩,
  ⟨cross082, 769, 827, 1248⟩,
  ⟨cross083, 760, 816, 1233⟩,
  ⟨cross084, 749, 803, 1217⟩,
  ⟨cross085, 737, 794, 1203⟩,
  ⟨cross086, 727, 781, 1193⟩,
  ⟨cross087, 717, 772, 1181⟩,
  ⟨cross088, 711, 763, 1166⟩,
  ⟨cross089, 699, 752, 1153⟩,
  ⟨cross090, 692, 740, 1138⟩,
  ⟨cross091, 682, 728, 1127⟩,
  ⟨cross092, 672, 718, 1114⟩,
  ⟨cross093, 666, 712, 1099⟩,
  ⟨cross094, 658, 702, 1087⟩,
  ⟨cross095, 648, 693, 1074⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976
