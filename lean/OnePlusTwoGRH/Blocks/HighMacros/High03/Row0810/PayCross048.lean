import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1280, 1411, 2277⟩,
  ⟨cross049, 1260, 1390, 2246⟩,
  ⟨cross050, 1240, 1369, 2215⟩,
  ⟨cross051, 1220, 1344, 2184⟩,
  ⟨cross052, 1199, 1324, 2153⟩,
  ⟨cross053, 1180, 1300, 2123⟩,
  ⟨cross054, 1161, 1278, 2092⟩,
  ⟨cross055, 1143, 1259, 2059⟩,
  ⟨cross056, 1120, 1238, 2026⟩,
  ⟨cross057, 1103, 1218, 1995⟩,
  ⟨cross058, 1081, 1197, 1966⟩,
  ⟨cross059, 1061, 1178, 1940⟩,
  ⟨cross060, 1043, 1158, 1911⟩,
  ⟨cross061, 1025, 1141, 1881⟩,
  ⟨cross062, 1005, 1117, 1852⟩,
  ⟨cross063, 991, 1101, 1823⟩,
  ⟨cross064, 974, 1079, 1801⟩,
  ⟨cross065, 957, 1059, 1773⟩,
  ⟨cross066, 941, 1040, 1745⟩,
  ⟨cross067, 923, 1023, 1721⟩,
  ⟨cross068, 904, 1004, 1696⟩,
  ⟨cross069, 890, 988, 1670⟩,
  ⟨cross070, 875, 972, 1646⟩,
  ⟨cross071, 861, 955, 1624⟩,
  ⟨cross072, 843, 940, 1600⟩,
  ⟨cross073, 828, 921, 1575⟩,
  ⟨cross074, 814, 902, 1549⟩,
  ⟨cross075, 802, 888, 1522⟩,
  ⟨cross076, 785, 873, 1498⟩,
  ⟨cross077, 769, 859, 1478⟩,
  ⟨cross078, 753, 842, 1453⟩,
  ⟨cross079, 742, 827, 1427⟩,
  ⟨cross080, 725, 813, 1407⟩,
  ⟨cross081, 713, 800, 1387⟩,
  ⟨cross082, 702, 783, 1365⟩,
  ⟨cross083, 688, 768, 1342⟩,
  ⟨cross084, 676, 751, 1321⟩,
  ⟨cross085, 665, 741, 1294⟩,
  ⟨cross086, 652, 723, 1276⟩,
  ⟨cross087, 640, 711, 1255⟩,
  ⟨cross088, 626, 701, 1234⟩,
  ⟨cross089, 616, 686, 1215⟩,
  ⟨cross090, 605, 674, 1192⟩,
  ⟨cross091, 594, 663, 1176⟩,
  ⟨cross092, 584, 651, 1155⟩,
  ⟨cross093, 573, 638, 1138⟩,
  ⟨cross094, 563, 625, 1115⟩,
  ⟨cross095, 551, 615, 1098⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0810
