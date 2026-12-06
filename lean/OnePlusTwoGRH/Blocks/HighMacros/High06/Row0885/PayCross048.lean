import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1443, 1562, 2475⟩,
  ⟨cross049, 1424, 1539, 2449⟩,
  ⟨cross050, 1399, 1516, 2420⟩,
  ⟨cross051, 1379, 1497, 2391⟩,
  ⟨cross052, 1356, 1473, 2364⟩,
  ⟨cross053, 1337, 1453, 2333⟩,
  ⟨cross054, 1315, 1435, 2306⟩,
  ⟨cross055, 1294, 1415, 2277⟩,
  ⟨cross056, 1273, 1391, 2252⟩,
  ⟨cross057, 1256, 1370, 2225⟩,
  ⟨cross058, 1236, 1349, 2196⟩,
  ⟨cross059, 1218, 1328, 2168⟩,
  ⟨cross060, 1199, 1305, 2141⟩,
  ⟨cross061, 1183, 1285, 2114⟩,
  ⟨cross062, 1167, 1267, 2085⟩,
  ⟨cross063, 1151, 1247, 2059⟩,
  ⟨cross064, 1134, 1230, 2033⟩,
  ⟨cross065, 1115, 1210, 2003⟩,
  ⟨cross066, 1099, 1193, 1975⟩,
  ⟨cross067, 1082, 1177, 1948⟩,
  ⟨cross068, 1066, 1160, 1918⟩,
  ⟨cross069, 1046, 1145, 1889⟩,
  ⟨cross070, 1029, 1125, 1868⟩,
  ⟨cross071, 1015, 1109, 1840⟩,
  ⟨cross072, 1000, 1092, 1814⟩,
  ⟨cross073, 982, 1076, 1787⟩,
  ⟨cross074, 968, 1058, 1764⟩,
  ⟨cross075, 955, 1039, 1743⟩,
  ⟨cross076, 940, 1023, 1720⟩,
  ⟨cross077, 925, 1008, 1691⟩,
  ⟨cross078, 911, 993, 1670⟩,
  ⟨cross079, 897, 976, 1649⟩,
  ⟨cross080, 880, 963, 1627⟩,
  ⟨cross081, 870, 948, 1602⟩,
  ⟨cross082, 858, 933, 1582⟩,
  ⟨cross083, 847, 920, 1562⟩,
  ⟨cross084, 832, 908, 1539⟩,
  ⟨cross085, 821, 893, 1516⟩,
  ⟨cross086, 807, 875, 1497⟩,
  ⟨cross087, 792, 865, 1473⟩,
  ⟨cross088, 782, 853, 1453⟩,
  ⟨cross089, 767, 842, 1435⟩,
  ⟨cross090, 754, 829, 1415⟩,
  ⟨cross091, 740, 815, 1391⟩,
  ⟨cross092, 732, 802, 1370⟩,
  ⟨cross093, 717, 790, 1349⟩,
  ⟨cross094, 706, 777, 1328⟩,
  ⟨cross095, 695, 761, 1305⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885
