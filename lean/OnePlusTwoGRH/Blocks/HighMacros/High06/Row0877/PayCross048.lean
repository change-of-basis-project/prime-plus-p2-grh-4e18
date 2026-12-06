import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1340, 1458, 2342⟩,
  ⟨cross049, 1321, 1441, 2312⟩,
  ⟨cross050, 1297, 1422, 2284⟩,
  ⟨cross051, 1279, 1396, 2260⟩,
  ⟨cross052, 1260, 1375, 2230⟩,
  ⟨cross053, 1240, 1354, 2202⟩,
  ⟨cross054, 1223, 1334, 2173⟩,
  ⟨cross055, 1203, 1312, 2149⟩,
  ⟨cross056, 1188, 1292, 2119⟩,
  ⟨cross057, 1171, 1271, 2094⟩,
  ⟨cross058, 1153, 1252, 2068⟩,
  ⟨cross059, 1141, 1232, 2039⟩,
  ⟨cross060, 1120, 1216, 2013⟩,
  ⟨cross061, 1104, 1197, 1981⟩,
  ⟨cross062, 1086, 1182, 1955⟩,
  ⟨cross063, 1069, 1165, 1927⟩,
  ⟨cross064, 1050, 1149, 1898⟩,
  ⟨cross065, 1034, 1130, 1874⟩,
  ⟨cross066, 1018, 1112, 1848⟩,
  ⟨cross067, 1004, 1097, 1822⟩,
  ⟨cross068, 985, 1080, 1793⟩,
  ⟨cross069, 970, 1064, 1769⟩,
  ⟨cross070, 958, 1043, 1747⟩,
  ⟨cross071, 943, 1027, 1726⟩,
  ⟨cross072, 928, 1012, 1699⟩,
  ⟨cross073, 915, 998, 1676⟩,
  ⟨cross074, 904, 980, 1655⟩,
  ⟨cross075, 885, 965, 1633⟩,
  ⟨cross076, 871, 953, 1609⟩,
  ⟨cross077, 862, 938, 1585⟩,
  ⟨cross078, 848, 924, 1566⟩,
  ⟨cross079, 837, 910, 1544⟩,
  ⟨cross080, 824, 896, 1523⟩,
  ⟨cross081, 811, 878, 1503⟩,
  ⟨cross082, 797, 867, 1479⟩,
  ⟨cross083, 784, 855, 1458⟩,
  ⟨cross084, 771, 845, 1441⟩,
  ⟨cross085, 755, 832, 1422⟩,
  ⟨cross086, 744, 818, 1396⟩,
  ⟨cross087, 734, 804, 1376⟩,
  ⟨cross088, 720, 791, 1354⟩,
  ⟨cross089, 709, 781, 1334⟩,
  ⟨cross090, 696, 764, 1312⟩,
  ⟨cross091, 685, 752, 1292⟩,
  ⟨cross092, 671, 738, 1271⟩,
  ⟨cross093, 662, 731, 1252⟩,
  ⟨cross094, 652, 715, 1232⟩,
  ⟨cross095, 642, 704, 1216⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877
