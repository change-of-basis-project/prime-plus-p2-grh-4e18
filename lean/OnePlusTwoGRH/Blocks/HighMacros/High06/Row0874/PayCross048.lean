import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1302, 1425, 2291⟩,
  ⟨cross049, 1282, 1401, 2264⟩,
  ⟨cross050, 1264, 1379, 2237⟩,
  ⟨cross051, 1245, 1359, 2209⟩,
  ⟨cross052, 1227, 1338, 2179⟩,
  ⟨cross053, 1206, 1317, 2155⟩,
  ⟨cross054, 1190, 1295, 2125⟩,
  ⟨cross055, 1174, 1275, 2100⟩,
  ⟨cross056, 1157, 1257, 2072⟩,
  ⟨cross057, 1143, 1238, 2046⟩,
  ⟨cross058, 1123, 1219, 2020⟩,
  ⟨cross059, 1107, 1201, 1987⟩,
  ⟨cross060, 1090, 1184, 1961⟩,
  ⟨cross061, 1073, 1168, 1932⟩,
  ⟨cross062, 1056, 1152, 1904⟩,
  ⟨cross063, 1038, 1136, 1878⟩,
  ⟨cross064, 1021, 1115, 1854⟩,
  ⟨cross065, 1007, 1101, 1827⟩,
  ⟨cross066, 991, 1083, 1801⟩,
  ⟨cross067, 974, 1067, 1775⟩,
  ⟨cross068, 960, 1047, 1752⟩,
  ⟨cross069, 946, 1030, 1730⟩,
  ⟨cross070, 930, 1015, 1706⟩,
  ⟨cross071, 918, 1000, 1681⟩,
  ⟨cross072, 906, 983, 1657⟩,
  ⟨cross073, 890, 969, 1639⟩,
  ⟨cross074, 874, 955, 1614⟩,
  ⟨cross075, 863, 940, 1588⟩,
  ⟨cross076, 851, 925, 1573⟩,
  ⟨cross077, 840, 913, 1549⟩,
  ⟨cross078, 827, 899, 1528⟩,
  ⟨cross079, 814, 882, 1504⟩,
  ⟨cross080, 800, 870, 1484⟩,
  ⟨cross081, 788, 859, 1463⟩,
  ⟨cross082, 775, 847, 1445⟩,
  ⟨cross083, 760, 834, 1425⟩,
  ⟨cross084, 746, 821, 1402⟩,
  ⟨cross085, 735, 808, 1379⟩,
  ⟨cross086, 725, 794, 1359⟩,
  ⟨cross087, 712, 783, 1338⟩,
  ⟨cross088, 697, 767, 1317⟩,
  ⟨cross089, 688, 755, 1295⟩,
  ⟨cross090, 675, 741, 1275⟩,
  ⟨cross091, 664, 732, 1257⟩,
  ⟨cross092, 654, 718, 1238⟩,
  ⟨cross093, 645, 707, 1219⟩,
  ⟨cross094, 633, 696, 1201⟩,
  ⟨cross095, 620, 683, 1184⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874
