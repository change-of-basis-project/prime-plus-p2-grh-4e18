import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1189, 1304, 2032⟩,
  ⟨cross049, 1169, 1283, 2010⟩,
  ⟨cross050, 1152, 1263, 1983⟩,
  ⟨cross051, 1136, 1245, 1956⟩,
  ⟨cross052, 1119, 1221, 1931⟩,
  ⟨cross053, 1101, 1207, 1909⟩,
  ⟨cross054, 1087, 1188, 1886⟩,
  ⟨cross055, 1071, 1168, 1861⟩,
  ⟨cross056, 1054, 1151, 1834⟩,
  ⟨cross057, 1036, 1135, 1811⟩,
  ⟨cross058, 1019, 1118, 1791⟩,
  ⟨cross059, 1000, 1100, 1768⟩,
  ⟨cross060, 985, 1086, 1744⟩,
  ⟨cross061, 968, 1070, 1719⟩,
  ⟨cross062, 953, 1054, 1694⟩,
  ⟨cross063, 940, 1035, 1674⟩,
  ⟨cross064, 925, 1018, 1651⟩,
  ⟨cross065, 912, 1000, 1631⟩,
  ⟨cross066, 898, 984, 1609⟩,
  ⟨cross067, 883, 967, 1589⟩,
  ⟨cross068, 868, 952, 1566⟩,
  ⟨cross069, 858, 939, 1546⟩,
  ⟨cross070, 845, 924, 1528⟩,
  ⟨cross071, 832, 911, 1508⟩,
  ⟨cross072, 816, 898, 1488⟩,
  ⟨cross073, 804, 882, 1466⟩,
  ⟨cross074, 791, 867, 1447⟩,
  ⟨cross075, 779, 857, 1423⟩,
  ⟨cross076, 765, 844, 1403⟩,
  ⟨cross077, 750, 831, 1384⟩,
  ⟨cross078, 738, 815, 1367⟩,
  ⟨cross079, 728, 803, 1347⟩,
  ⟨cross080, 713, 790, 1328⟩,
  ⟨cross081, 701, 779, 1309⟩,
  ⟨cross082, 690, 764, 1291⟩,
  ⟨cross083, 679, 750, 1269⟩,
  ⟨cross084, 667, 737, 1251⟩,
  ⟨cross085, 657, 727, 1230⟩,
  ⟨cross086, 647, 712, 1212⟩,
  ⟨cross087, 637, 700, 1194⟩,
  ⟨cross088, 622, 689, 1175⟩,
  ⟨cross089, 615, 679, 1159⟩,
  ⟨cross090, 603, 666, 1141⟩,
  ⟨cross091, 593, 656, 1124⟩,
  ⟨cross092, 585, 647, 1105⟩,
  ⟨cross093, 573, 636, 1089⟩,
  ⟨cross094, 565, 621, 1076⟩,
  ⟨cross095, 556, 614, 1059⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823
