import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1178, 1248, 1907⟩,
  ⟨cross049, 1164, 1233, 1888⟩,
  ⟨cross050, 1151, 1217, 1865⟩,
  ⟨cross051, 1135, 1203, 1842⟩,
  ⟨cross052, 1124, 1193, 1817⟩,
  ⟨cross053, 1111, 1181, 1797⟩,
  ⟨cross054, 1097, 1166, 1777⟩,
  ⟨cross055, 1086, 1153, 1750⟩,
  ⟨cross056, 1071, 1138, 1730⟩,
  ⟨cross057, 1060, 1127, 1712⟩,
  ⟨cross058, 1046, 1114, 1692⟩,
  ⟨cross059, 1036, 1099, 1672⟩,
  ⟨cross060, 1024, 1087, 1646⟩,
  ⟨cross061, 1012, 1074, 1626⟩,
  ⟨cross062, 998, 1062, 1609⟩,
  ⟨cross063, 985, 1049, 1587⟩,
  ⟨cross064, 976, 1037, 1569⟩,
  ⟨cross065, 966, 1026, 1548⟩,
  ⟨cross066, 952, 1013, 1528⟩,
  ⟨cross067, 941, 999, 1510⟩,
  ⟨cross068, 928, 989, 1490⟩,
  ⟨cross069, 915, 977, 1474⟩,
  ⟨cross070, 907, 967, 1457⟩,
  ⟨cross071, 895, 956, 1436⟩,
  ⟨cross072, 885, 943, 1421⟩,
  ⟨cross073, 876, 930, 1402⟩,
  ⟨cross074, 865, 918, 1388⟩,
  ⟨cross075, 855, 909, 1374⟩,
  ⟨cross076, 844, 898, 1354⟩,
  ⟨cross077, 833, 886, 1337⟩,
  ⟨cross078, 826, 877, 1321⟩,
  ⟨cross079, 813, 866, 1308⟩,
  ⟨cross080, 801, 857, 1290⟩,
  ⟨cross081, 792, 846, 1277⟩,
  ⟨cross082, 780, 835, 1260⟩,
  ⟨cross083, 769, 827, 1248⟩,
  ⟨cross084, 760, 816, 1233⟩,
  ⟨cross085, 749, 803, 1217⟩,
  ⟨cross086, 737, 794, 1203⟩,
  ⟨cross087, 727, 781, 1193⟩,
  ⟨cross088, 717, 772, 1181⟩,
  ⟨cross089, 711, 763, 1166⟩,
  ⟨cross090, 700, 753, 1153⟩,
  ⟨cross091, 692, 740, 1138⟩,
  ⟨cross092, 682, 728, 1127⟩,
  ⟨cross093, 673, 718, 1115⟩,
  ⟨cross094, 666, 712, 1099⟩,
  ⟨cross095, 658, 702, 1088⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981
