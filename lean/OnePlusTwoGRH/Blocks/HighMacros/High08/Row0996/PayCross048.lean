import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1215, 1290, 1975⟩,
  ⟨cross049, 1202, 1277, 1952⟩,
  ⟨cross050, 1191, 1260, 1926⟩,
  ⟨cross051, 1178, 1248, 1909⟩,
  ⟨cross052, 1164, 1233, 1889⟩,
  ⟨cross053, 1151, 1217, 1867⟩,
  ⟨cross054, 1136, 1204, 1844⟩,
  ⟨cross055, 1125, 1193, 1819⟩,
  ⟨cross056, 1111, 1181, 1798⟩,
  ⟨cross057, 1098, 1166, 1778⟩,
  ⟨cross058, 1086, 1153, 1751⟩,
  ⟨cross059, 1072, 1138, 1731⟩,
  ⟨cross060, 1060, 1127, 1712⟩,
  ⟨cross061, 1046, 1115, 1694⟩,
  ⟨cross062, 1036, 1099, 1673⟩,
  ⟨cross063, 1024, 1089, 1647⟩,
  ⟨cross064, 1012, 1075, 1627⟩,
  ⟨cross065, 998, 1062, 1609⟩,
  ⟨cross066, 985, 1049, 1587⟩,
  ⟨cross067, 976, 1037, 1570⟩,
  ⟨cross068, 966, 1026, 1549⟩,
  ⟨cross069, 953, 1013, 1529⟩,
  ⟨cross070, 942, 999, 1512⟩,
  ⟨cross071, 928, 989, 1491⟩,
  ⟨cross072, 916, 977, 1474⟩,
  ⟨cross073, 907, 968, 1457⟩,
  ⟨cross074, 895, 956, 1436⟩,
  ⟨cross075, 885, 943, 1421⟩,
  ⟨cross076, 876, 930, 1402⟩,
  ⟨cross077, 865, 918, 1388⟩,
  ⟨cross078, 855, 909, 1374⟩,
  ⟨cross079, 845, 898, 1355⟩,
  ⟨cross080, 833, 886, 1338⟩,
  ⟨cross081, 826, 877, 1322⟩,
  ⟨cross082, 814, 866, 1309⟩,
  ⟨cross083, 801, 858, 1290⟩,
  ⟨cross084, 792, 846, 1277⟩,
  ⟨cross085, 780, 835, 1260⟩,
  ⟨cross086, 770, 827, 1248⟩,
  ⟨cross087, 760, 816, 1233⟩,
  ⟨cross088, 749, 803, 1217⟩,
  ⟨cross089, 738, 794, 1204⟩,
  ⟨cross090, 727, 781, 1193⟩,
  ⟨cross091, 718, 772, 1181⟩,
  ⟨cross092, 711, 764, 1167⟩,
  ⟨cross093, 700, 753, 1153⟩,
  ⟨cross094, 692, 741, 1138⟩,
  ⟨cross095, 683, 728, 1127⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996
