import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1260, 1375, 2119⟩,
  ⟨cross049, 1241, 1356, 2096⟩,
  ⟨cross050, 1219, 1337, 2071⟩,
  ⟨cross051, 1203, 1318, 2049⟩,
  ⟨cross052, 1183, 1300, 2027⟩,
  ⟨cross053, 1166, 1278, 2002⟩,
  ⟨cross054, 1149, 1259, 1978⟩,
  ⟨cross055, 1132, 1239, 1950⟩,
  ⟨cross056, 1116, 1218, 1925⟩,
  ⟨cross057, 1097, 1202, 1902⟩,
  ⟨cross058, 1084, 1182, 1879⟩,
  ⟨cross059, 1067, 1165, 1854⟩,
  ⟨cross060, 1051, 1148, 1829⟩,
  ⟨cross061, 1033, 1131, 1805⟩,
  ⟨cross062, 1015, 1114, 1784⟩,
  ⟨cross063, 997, 1096, 1762⟩,
  ⟨cross064, 983, 1083, 1738⟩,
  ⟨cross065, 965, 1066, 1711⟩,
  ⟨cross066, 950, 1050, 1690⟩,
  ⟨cross067, 937, 1031, 1668⟩,
  ⟨cross068, 921, 1013, 1645⟩,
  ⟨cross069, 908, 996, 1625⟩,
  ⟨cross070, 895, 981, 1604⟩,
  ⟨cross071, 880, 963, 1583⟩,
  ⟨cross072, 866, 950, 1561⟩,
  ⟨cross073, 856, 936, 1541⟩,
  ⟨cross074, 842, 920, 1524⟩,
  ⟨cross075, 828, 908, 1504⟩,
  ⟨cross076, 813, 894, 1484⟩,
  ⟨cross077, 800, 879, 1461⟩,
  ⟨cross078, 787, 865, 1441⟩,
  ⟨cross079, 777, 856, 1418⟩,
  ⟨cross080, 761, 842, 1398⟩,
  ⟨cross081, 748, 826, 1382⟩,
  ⟨cross082, 735, 811, 1362⟩,
  ⟨cross083, 726, 799, 1342⟩,
  ⟨cross084, 710, 786, 1323⟩,
  ⟨cross085, 698, 777, 1306⟩,
  ⟨cross086, 687, 760, 1285⟩,
  ⟨cross087, 676, 747, 1265⟩,
  ⟨cross088, 664, 734, 1248⟩,
  ⟨cross089, 655, 725, 1224⟩,
  ⟨cross090, 644, 708, 1209⟩,
  ⟨cross091, 634, 697, 1190⟩,
  ⟨cross092, 620, 687, 1170⟩,
  ⟨cross093, 611, 675, 1154⟩,
  ⟨cross094, 602, 664, 1137⟩,
  ⟨cross095, 591, 654, 1120⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827
