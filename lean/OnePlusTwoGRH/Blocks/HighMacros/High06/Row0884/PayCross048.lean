import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1432, 1547, 2461⟩,
  ⟨cross049, 1412, 1527, 2432⟩,
  ⟨cross050, 1386, 1504, 2401⟩,
  ⟨cross051, 1367, 1482, 2376⟩,
  ⟨cross052, 1345, 1462, 2346⟩,
  ⟨cross053, 1324, 1443, 2314⟩,
  ⟨cross054, 1301, 1424, 2287⟩,
  ⟨cross055, 1281, 1399, 2262⟩,
  ⟨cross056, 1262, 1379, 2233⟩,
  ⟨cross057, 1244, 1356, 2206⟩,
  ⟨cross058, 1225, 1337, 2177⟩,
  ⟨cross059, 1206, 1315, 2153⟩,
  ⟨cross060, 1189, 1294, 2123⟩,
  ⟨cross061, 1173, 1273, 2099⟩,
  ⟨cross062, 1157, 1256, 2071⟩,
  ⟨cross063, 1143, 1237, 2044⟩,
  ⟨cross064, 1123, 1218, 2018⟩,
  ⟨cross065, 1106, 1199, 1986⟩,
  ⟨cross066, 1089, 1183, 1960⟩,
  ⟨cross067, 1071, 1167, 1930⟩,
  ⟨cross068, 1055, 1151, 1902⟩,
  ⟨cross069, 1037, 1134, 1876⟩,
  ⟨cross070, 1020, 1115, 1853⟩,
  ⟨cross071, 1006, 1099, 1824⟩,
  ⟨cross072, 989, 1082, 1798⟩,
  ⟨cross073, 972, 1066, 1773⟩,
  ⟨cross074, 959, 1046, 1750⟩,
  ⟨cross075, 945, 1029, 1728⟩,
  ⟨cross076, 930, 1015, 1703⟩,
  ⟨cross077, 918, 1000, 1679⟩,
  ⟨cross078, 906, 982, 1657⟩,
  ⟨cross079, 889, 968, 1637⟩,
  ⟨cross080, 873, 955, 1613⟩,
  ⟨cross081, 863, 940, 1588⟩,
  ⟨cross082, 851, 925, 1570⟩,
  ⟨cross083, 840, 911, 1548⟩,
  ⟨cross084, 826, 897, 1527⟩,
  ⟨cross085, 813, 881, 1504⟩,
  ⟨cross086, 799, 870, 1482⟩,
  ⟨cross087, 787, 858, 1462⟩,
  ⟨cross088, 774, 847, 1443⟩,
  ⟨cross089, 759, 832, 1424⟩,
  ⟨cross090, 746, 821, 1399⟩,
  ⟨cross091, 734, 807, 1379⟩,
  ⟨cross092, 724, 792, 1356⟩,
  ⟨cross093, 712, 782, 1337⟩,
  ⟨cross094, 697, 767, 1315⟩,
  ⟨cross095, 688, 754, 1294⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0884
