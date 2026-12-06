import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1279, 1397, 2260⟩,
  ⟨cross049, 1260, 1376, 2230⟩,
  ⟨cross050, 1241, 1355, 2203⟩,
  ⟨cross051, 1223, 1334, 2173⟩,
  ⟨cross052, 1203, 1312, 2149⟩,
  ⟨cross053, 1188, 1292, 2120⟩,
  ⟨cross054, 1172, 1271, 2095⟩,
  ⟨cross055, 1153, 1252, 2068⟩,
  ⟨cross056, 1141, 1233, 2040⟩,
  ⟨cross057, 1121, 1216, 2014⟩,
  ⟨cross058, 1105, 1197, 1982⟩,
  ⟨cross059, 1086, 1182, 1956⟩,
  ⟨cross060, 1069, 1165, 1927⟩,
  ⟨cross061, 1051, 1149, 1898⟩,
  ⟨cross062, 1035, 1131, 1874⟩,
  ⟨cross063, 1019, 1112, 1849⟩,
  ⟨cross064, 1004, 1097, 1822⟩,
  ⟨cross065, 987, 1080, 1794⟩,
  ⟨cross066, 970, 1064, 1769⟩,
  ⟨cross067, 958, 1044, 1748⟩,
  ⟨cross068, 944, 1028, 1726⟩,
  ⟨cross069, 929, 1012, 1699⟩,
  ⟨cross070, 915, 998, 1676⟩,
  ⟨cross071, 904, 981, 1655⟩,
  ⟨cross072, 885, 965, 1633⟩,
  ⟨cross073, 871, 953, 1609⟩,
  ⟨cross074, 862, 938, 1585⟩,
  ⟨cross075, 849, 924, 1567⟩,
  ⟨cross076, 837, 910, 1544⟩,
  ⟨cross077, 824, 896, 1524⟩,
  ⟨cross078, 812, 878, 1503⟩,
  ⟨cross079, 798, 867, 1479⟩,
  ⟨cross080, 785, 855, 1459⟩,
  ⟨cross081, 772, 845, 1441⟩,
  ⟨cross082, 756, 832, 1422⟩,
  ⟨cross083, 744, 818, 1397⟩,
  ⟨cross084, 734, 804, 1376⟩,
  ⟨cross085, 721, 791, 1355⟩,
  ⟨cross086, 709, 782, 1334⟩,
  ⟨cross087, 696, 765, 1312⟩,
  ⟨cross088, 686, 752, 1292⟩,
  ⟨cross089, 671, 738, 1271⟩,
  ⟨cross090, 662, 731, 1252⟩,
  ⟨cross091, 652, 715, 1233⟩,
  ⟨cross092, 642, 704, 1216⟩,
  ⟨cross093, 629, 693, 1197⟩,
  ⟨cross094, 618, 680, 1182⟩,
  ⟨cross095, 610, 668, 1165⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872
