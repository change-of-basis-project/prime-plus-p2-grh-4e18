import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1222, 1300, 1988⟩,
  ⟨cross049, 1207, 1286, 1966⟩,
  ⟨cross050, 1196, 1271, 1940⟩,
  ⟨cross051, 1185, 1256, 1918⟩,
  ⟨cross052, 1174, 1242, 1901⟩,
  ⟨cross053, 1158, 1226, 1881⟩,
  ⟨cross054, 1143, 1212, 1860⟩,
  ⟨cross055, 1130, 1198, 1835⟩,
  ⟨cross056, 1118, 1189, 1809⟩,
  ⟨cross057, 1105, 1176, 1790⟩,
  ⟨cross058, 1094, 1162, 1768⟩,
  ⟨cross059, 1080, 1148, 1745⟩,
  ⟨cross060, 1067, 1133, 1723⟩,
  ⟨cross061, 1054, 1122, 1706⟩,
  ⟨cross062, 1043, 1109, 1687⟩,
  ⟨cross063, 1030, 1096, 1662⟩,
  ⟨cross064, 1019, 1084, 1642⟩,
  ⟨cross065, 1004, 1070, 1619⟩,
  ⟨cross066, 995, 1057, 1602⟩,
  ⟨cross067, 981, 1045, 1581⟩,
  ⟨cross068, 971, 1035, 1562⟩,
  ⟨cross069, 960, 1023, 1539⟩,
  ⟨cross070, 947, 1008, 1521⟩,
  ⟨cross071, 937, 997, 1506⟩,
  ⟨cross072, 923, 983, 1484⟩,
  ⟨cross073, 912, 975, 1468⟩,
  ⟨cross074, 901, 964, 1449⟩,
  ⟨cross075, 890, 951, 1432⟩,
  ⟨cross076, 882, 939, 1414⟩,
  ⟨cross077, 871, 926, 1398⟩,
  ⟨cross078, 862, 914, 1384⟩,
  ⟨cross079, 848, 904, 1368⟩,
  ⟨cross080, 839, 893, 1351⟩,
  ⟨cross081, 829, 884, 1331⟩,
  ⟨cross082, 819, 875, 1318⟩,
  ⟨cross083, 808, 864, 1301⟩,
  ⟨cross084, 798, 853, 1286⟩,
  ⟨cross085, 786, 843, 1272⟩,
  ⟨cross086, 776, 831, 1256⟩,
  ⟨cross087, 766, 823, 1242⟩,
  ⟨cross088, 757, 811, 1226⟩,
  ⟨cross089, 745, 800, 1212⟩,
  ⟨cross090, 733, 790, 1198⟩,
  ⟨cross091, 723, 778, 1189⟩,
  ⟨cross092, 715, 768, 1176⟩,
  ⟨cross093, 706, 759, 1163⟩,
  ⟨cross094, 697, 748, 1148⟩,
  ⟨cross095, 688, 736, 1133⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999
