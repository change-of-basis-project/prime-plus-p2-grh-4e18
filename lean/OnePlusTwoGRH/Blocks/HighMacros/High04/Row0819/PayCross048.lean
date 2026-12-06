import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1122, 1227, 1939⟩,
  ⟨cross049, 1104, 1209, 1914⟩,
  ⟨cross050, 1089, 1192, 1892⟩,
  ⟨cross051, 1075, 1172, 1868⟩,
  ⟨cross052, 1057, 1156, 1841⟩,
  ⟨cross053, 1041, 1139, 1817⟩,
  ⟨cross054, 1024, 1121, 1794⟩,
  ⟨cross055, 1005, 1103, 1773⟩,
  ⟨cross056, 990, 1088, 1751⟩,
  ⟨cross057, 972, 1073, 1726⟩,
  ⟨cross058, 956, 1055, 1699⟩,
  ⟨cross059, 944, 1040, 1682⟩,
  ⟨cross060, 928, 1023, 1658⟩,
  ⟨cross061, 915, 1004, 1635⟩,
  ⟨cross062, 900, 988, 1615⟩,
  ⟨cross063, 886, 971, 1592⟩,
  ⟨cross064, 871, 956, 1572⟩,
  ⟨cross065, 861, 943, 1550⟩,
  ⟨cross066, 847, 928, 1532⟩,
  ⟨cross067, 835, 914, 1515⟩,
  ⟨cross068, 820, 900, 1494⟩,
  ⟨cross069, 806, 884, 1472⟩,
  ⟨cross070, 793, 870, 1452⟩,
  ⟨cross071, 782, 860, 1428⟩,
  ⟨cross072, 769, 847, 1407⟩,
  ⟨cross073, 753, 835, 1389⟩,
  ⟨cross074, 741, 820, 1372⟩,
  ⟨cross075, 730, 806, 1352⟩,
  ⟨cross076, 716, 792, 1333⟩,
  ⟨cross077, 705, 780, 1315⟩,
  ⟨cross078, 692, 767, 1297⟩,
  ⟨cross079, 683, 752, 1274⟩,
  ⟨cross080, 668, 740, 1256⟩,
  ⟨cross081, 658, 729, 1235⟩,
  ⟨cross082, 649, 716, 1216⟩,
  ⟨cross083, 638, 703, 1199⟩,
  ⟨cross084, 626, 692, 1180⟩,
  ⟨cross085, 616, 681, 1162⟩,
  ⟨cross086, 606, 668, 1145⟩,
  ⟨cross087, 596, 657, 1129⟩,
  ⟨cross088, 586, 647, 1110⟩,
  ⟨cross089, 576, 638, 1093⟩,
  ⟨cross090, 568, 625, 1081⟩,
  ⟨cross091, 559, 616, 1063⟩,
  ⟨cross092, 549, 606, 1046⟩,
  ⟨cross093, 542, 594, 1028⟩,
  ⟨cross094, 531, 585, 1010⟩,
  ⟨cross095, 523, 575, 994⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819
