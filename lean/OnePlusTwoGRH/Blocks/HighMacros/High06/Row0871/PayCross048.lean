import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1268, 1384, 2243⟩,
  ⟨cross049, 1247, 1364, 2215⟩,
  ⟨cross050, 1230, 1342, 2186⟩,
  ⟨cross051, 1212, 1322, 2159⟩,
  ⟨cross052, 1195, 1297, 2132⟩,
  ⟨cross053, 1178, 1279, 2105⟩,
  ⟨cross054, 1162, 1260, 2079⟩,
  ⟨cross055, 1146, 1241, 2052⟩,
  ⟨cross056, 1127, 1223, 2023⟩,
  ⟨cross057, 1110, 1203, 1996⟩,
  ⟨cross058, 1093, 1188, 1967⟩,
  ⟨cross059, 1078, 1172, 1941⟩,
  ⟨cross060, 1060, 1153, 1910⟩,
  ⟨cross061, 1041, 1141, 1882⟩,
  ⟨cross062, 1024, 1121, 1859⟩,
  ⟨cross063, 1009, 1105, 1832⟩,
  ⟨cross064, 995, 1086, 1807⟩,
  ⟨cross065, 977, 1069, 1778⟩,
  ⟨cross066, 963, 1051, 1757⟩,
  ⟨cross067, 950, 1035, 1735⟩,
  ⟨cross068, 934, 1019, 1712⟩,
  ⟨cross069, 921, 1004, 1684⟩,
  ⟨cross070, 908, 987, 1664⟩,
  ⟨cross071, 893, 970, 1643⟩,
  ⟨cross072, 876, 958, 1619⟩,
  ⟨cross073, 866, 944, 1593⟩,
  ⟨cross074, 854, 929, 1576⟩,
  ⟨cross075, 842, 915, 1553⟩,
  ⟨cross076, 830, 904, 1533⟩,
  ⟨cross077, 816, 885, 1510⟩,
  ⟨cross078, 802, 871, 1489⟩,
  ⟨cross079, 790, 862, 1466⟩,
  ⟨cross080, 779, 849, 1448⟩,
  ⟨cross081, 762, 837, 1430⟩,
  ⟨cross082, 749, 824, 1407⟩,
  ⟨cross083, 736, 812, 1384⟩,
  ⟨cross084, 729, 798, 1365⟩,
  ⟨cross085, 713, 785, 1342⟩,
  ⟨cross086, 703, 772, 1322⟩,
  ⟨cross087, 690, 756, 1297⟩,
  ⟨cross088, 678, 744, 1280⟩,
  ⟨cross089, 666, 734, 1260⟩,
  ⟨cross090, 656, 721, 1241⟩,
  ⟨cross091, 647, 709, 1223⟩,
  ⟨cross092, 637, 696, 1203⟩,
  ⟨cross093, 622, 686, 1188⟩,
  ⟨cross094, 614, 671, 1172⟩,
  ⟨cross095, 605, 662, 1153⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871
