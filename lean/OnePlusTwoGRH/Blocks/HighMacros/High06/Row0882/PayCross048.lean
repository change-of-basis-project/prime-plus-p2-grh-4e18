import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1404, 1522, 2428⟩,
  ⟨cross049, 1382, 1502, 2397⟩,
  ⟨cross050, 1362, 1479, 2370⟩,
  ⟨cross051, 1339, 1457, 2341⟩,
  ⟨cross052, 1320, 1441, 2312⟩,
  ⟨cross053, 1296, 1421, 2282⟩,
  ⟨cross054, 1278, 1395, 2259⟩,
  ⟨cross055, 1259, 1375, 2230⟩,
  ⟨cross056, 1239, 1353, 2201⟩,
  ⟨cross057, 1222, 1333, 2171⟩,
  ⟨cross058, 1203, 1310, 2148⟩,
  ⟨cross059, 1187, 1291, 2119⟩,
  ⟨cross060, 1171, 1270, 2092⟩,
  ⟨cross061, 1153, 1251, 2067⟩,
  ⟨cross062, 1140, 1232, 2038⟩,
  ⟨cross063, 1119, 1215, 2011⟩,
  ⟨cross064, 1104, 1196, 1979⟩,
  ⟨cross065, 1085, 1182, 1955⟩,
  ⟨cross066, 1069, 1165, 1925⟩,
  ⟨cross067, 1049, 1149, 1897⟩,
  ⟨cross068, 1033, 1130, 1874⟩,
  ⟨cross069, 1018, 1112, 1847⟩,
  ⟨cross070, 1003, 1095, 1821⟩,
  ⟨cross071, 985, 1079, 1792⟩,
  ⟨cross072, 970, 1064, 1767⟩,
  ⟨cross073, 958, 1043, 1747⟩,
  ⟨cross074, 943, 1026, 1725⟩,
  ⟨cross075, 927, 1011, 1698⟩,
  ⟨cross076, 915, 997, 1675⟩,
  ⟨cross077, 903, 980, 1654⟩,
  ⟨cross078, 884, 965, 1631⟩,
  ⟨cross079, 871, 952, 1608⟩,
  ⟨cross080, 862, 937, 1583⟩,
  ⟨cross081, 848, 923, 1565⟩,
  ⟨cross082, 836, 909, 1544⟩,
  ⟨cross083, 823, 895, 1522⟩,
  ⟨cross084, 811, 878, 1502⟩,
  ⟨cross085, 797, 867, 1479⟩,
  ⟨cross086, 784, 855, 1457⟩,
  ⟨cross087, 770, 845, 1441⟩,
  ⟨cross088, 755, 832, 1421⟩,
  ⟨cross089, 743, 818, 1396⟩,
  ⟨cross090, 733, 803, 1375⟩,
  ⟨cross091, 720, 790, 1353⟩,
  ⟨cross092, 709, 781, 1333⟩,
  ⟨cross093, 696, 763, 1310⟩,
  ⟨cross094, 684, 752, 1291⟩,
  ⟨cross095, 670, 738, 1270⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882
