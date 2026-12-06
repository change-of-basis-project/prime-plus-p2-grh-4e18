import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1229, 1309, 1995⟩,
  ⟨cross049, 1215, 1290, 1975⟩,
  ⟨cross050, 1202, 1277, 1953⟩,
  ⟨cross051, 1192, 1260, 1926⟩,
  ⟨cross052, 1178, 1248, 1909⟩,
  ⟨cross053, 1164, 1233, 1889⟩,
  ⟨cross054, 1151, 1217, 1867⟩,
  ⟨cross055, 1136, 1204, 1844⟩,
  ⟨cross056, 1125, 1193, 1819⟩,
  ⟨cross057, 1111, 1181, 1798⟩,
  ⟨cross058, 1098, 1167, 1778⟩,
  ⟨cross059, 1086, 1153, 1751⟩,
  ⟨cross060, 1072, 1138, 1731⟩,
  ⟨cross061, 1060, 1127, 1713⟩,
  ⟨cross062, 1046, 1115, 1694⟩,
  ⟨cross063, 1036, 1100, 1673⟩,
  ⟨cross064, 1024, 1089, 1648⟩,
  ⟨cross065, 1012, 1075, 1627⟩,
  ⟨cross066, 998, 1063, 1609⟩,
  ⟨cross067, 985, 1049, 1588⟩,
  ⟨cross068, 976, 1037, 1570⟩,
  ⟨cross069, 966, 1026, 1549⟩,
  ⟨cross070, 953, 1014, 1529⟩,
  ⟨cross071, 942, 999, 1512⟩,
  ⟨cross072, 928, 989, 1492⟩,
  ⟨cross073, 916, 977, 1475⟩,
  ⟨cross074, 907, 968, 1457⟩,
  ⟨cross075, 895, 957, 1436⟩,
  ⟨cross076, 885, 943, 1422⟩,
  ⟨cross077, 876, 930, 1403⟩,
  ⟨cross078, 865, 918, 1389⟩,
  ⟨cross079, 855, 909, 1375⟩,
  ⟨cross080, 845, 898, 1356⟩,
  ⟨cross081, 833, 886, 1339⟩,
  ⟨cross082, 826, 878, 1322⟩,
  ⟨cross083, 814, 866, 1309⟩,
  ⟨cross084, 801, 858, 1290⟩,
  ⟨cross085, 792, 846, 1277⟩,
  ⟨cross086, 780, 835, 1260⟩,
  ⟨cross087, 770, 827, 1248⟩,
  ⟨cross088, 761, 816, 1233⟩,
  ⟨cross089, 750, 803, 1217⟩,
  ⟨cross090, 738, 794, 1204⟩,
  ⟨cross091, 727, 781, 1193⟩,
  ⟨cross092, 718, 772, 1181⟩,
  ⟨cross093, 711, 764, 1167⟩,
  ⟨cross094, 700, 753, 1153⟩,
  ⟨cross095, 692, 741, 1138⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001
