import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1367, 1483, 2377⟩,
  ⟨cross049, 1345, 1462, 2347⟩,
  ⟨cross050, 1324, 1444, 2315⟩,
  ⟨cross051, 1302, 1424, 2289⟩,
  ⟨cross052, 1281, 1400, 2263⟩,
  ⟨cross053, 1263, 1379, 2235⟩,
  ⟨cross054, 1245, 1357, 2208⟩,
  ⟨cross055, 1226, 1337, 2178⟩,
  ⟨cross056, 1206, 1316, 2154⟩,
  ⟨cross057, 1189, 1294, 2124⟩,
  ⟨cross058, 1173, 1274, 2099⟩,
  ⟨cross059, 1157, 1256, 2072⟩,
  ⟨cross060, 1143, 1237, 2045⟩,
  ⟨cross061, 1123, 1219, 2019⟩,
  ⟨cross062, 1106, 1200, 1987⟩,
  ⟨cross063, 1089, 1184, 1961⟩,
  ⟨cross064, 1072, 1168, 1931⟩,
  ⟨cross065, 1055, 1152, 1903⟩,
  ⟨cross066, 1038, 1135, 1877⟩,
  ⟨cross067, 1021, 1115, 1853⟩,
  ⟨cross068, 1006, 1100, 1825⟩,
  ⟨cross069, 990, 1082, 1799⟩,
  ⟨cross070, 973, 1067, 1774⟩,
  ⟨cross071, 960, 1047, 1751⟩,
  ⟨cross072, 945, 1029, 1729⟩,
  ⟨cross073, 930, 1015, 1705⟩,
  ⟨cross074, 918, 1000, 1680⟩,
  ⟨cross075, 906, 982, 1657⟩,
  ⟨cross076, 889, 969, 1638⟩,
  ⟨cross077, 873, 955, 1614⟩,
  ⟨cross078, 863, 940, 1588⟩,
  ⟨cross079, 851, 925, 1571⟩,
  ⟨cross080, 840, 912, 1549⟩,
  ⟨cross081, 826, 898, 1527⟩,
  ⟨cross082, 813, 881, 1504⟩,
  ⟨cross083, 800, 870, 1483⟩,
  ⟨cross084, 787, 859, 1462⟩,
  ⟨cross085, 775, 847, 1444⟩,
  ⟨cross086, 759, 833, 1424⟩,
  ⟨cross087, 746, 821, 1400⟩,
  ⟨cross088, 734, 807, 1379⟩,
  ⟨cross089, 724, 793, 1357⟩,
  ⟨cross090, 712, 782, 1337⟩,
  ⟨cross091, 697, 767, 1316⟩,
  ⟨cross092, 688, 754, 1294⟩,
  ⟨cross093, 674, 741, 1274⟩,
  ⟨cross094, 663, 732, 1256⟩,
  ⟨cross095, 654, 718, 1237⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879
