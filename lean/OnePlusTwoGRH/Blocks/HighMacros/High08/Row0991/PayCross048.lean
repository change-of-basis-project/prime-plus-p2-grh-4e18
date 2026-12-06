import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1202, 1277, 1952⟩,
  ⟨cross049, 1191, 1260, 1926⟩,
  ⟨cross050, 1178, 1248, 1909⟩,
  ⟨cross051, 1164, 1233, 1889⟩,
  ⟨cross052, 1151, 1217, 1867⟩,
  ⟨cross053, 1136, 1204, 1844⟩,
  ⟨cross054, 1124, 1193, 1819⟩,
  ⟨cross055, 1111, 1181, 1798⟩,
  ⟨cross056, 1098, 1166, 1778⟩,
  ⟨cross057, 1086, 1153, 1751⟩,
  ⟨cross058, 1072, 1138, 1730⟩,
  ⟨cross059, 1060, 1127, 1712⟩,
  ⟨cross060, 1046, 1115, 1693⟩,
  ⟨cross061, 1036, 1099, 1672⟩,
  ⟨cross062, 1024, 1089, 1647⟩,
  ⟨cross063, 1012, 1075, 1627⟩,
  ⟨cross064, 998, 1062, 1609⟩,
  ⟨cross065, 985, 1049, 1587⟩,
  ⟨cross066, 976, 1037, 1569⟩,
  ⟨cross067, 966, 1026, 1549⟩,
  ⟨cross068, 953, 1013, 1529⟩,
  ⟨cross069, 942, 999, 1512⟩,
  ⟨cross070, 928, 989, 1491⟩,
  ⟨cross071, 916, 977, 1474⟩,
  ⟨cross072, 907, 968, 1457⟩,
  ⟨cross073, 895, 956, 1436⟩,
  ⟨cross074, 885, 943, 1421⟩,
  ⟨cross075, 876, 930, 1402⟩,
  ⟨cross076, 865, 918, 1388⟩,
  ⟨cross077, 855, 909, 1374⟩,
  ⟨cross078, 845, 898, 1355⟩,
  ⟨cross079, 833, 886, 1338⟩,
  ⟨cross080, 826, 877, 1322⟩,
  ⟨cross081, 813, 866, 1309⟩,
  ⟨cross082, 801, 858, 1290⟩,
  ⟨cross083, 792, 846, 1277⟩,
  ⟨cross084, 780, 835, 1260⟩,
  ⟨cross085, 769, 827, 1248⟩,
  ⟨cross086, 760, 816, 1233⟩,
  ⟨cross087, 749, 803, 1217⟩,
  ⟨cross088, 737, 794, 1204⟩,
  ⟨cross089, 727, 781, 1193⟩,
  ⟨cross090, 718, 772, 1181⟩,
  ⟨cross091, 711, 764, 1166⟩,
  ⟨cross092, 700, 753, 1153⟩,
  ⟨cross093, 692, 741, 1138⟩,
  ⟨cross094, 683, 728, 1127⟩,
  ⟨cross095, 673, 718, 1115⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991
