import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1246, 1359, 2210⟩,
  ⟨cross049, 1229, 1338, 2180⟩,
  ⟨cross050, 1207, 1317, 2156⟩,
  ⟨cross051, 1191, 1295, 2126⟩,
  ⟨cross052, 1175, 1276, 2100⟩,
  ⟨cross053, 1158, 1257, 2072⟩,
  ⟨cross054, 1143, 1238, 2046⟩,
  ⟨cross055, 1124, 1219, 2021⟩,
  ⟨cross056, 1108, 1201, 1988⟩,
  ⟨cross057, 1091, 1184, 1962⟩,
  ⟨cross058, 1074, 1168, 1933⟩,
  ⟨cross059, 1057, 1152, 1904⟩,
  ⟨cross060, 1038, 1137, 1878⟩,
  ⟨cross061, 1022, 1115, 1855⟩,
  ⟨cross062, 1007, 1102, 1827⟩,
  ⟨cross063, 991, 1083, 1801⟩,
  ⟨cross064, 975, 1067, 1775⟩,
  ⟨cross065, 961, 1047, 1752⟩,
  ⟨cross066, 946, 1030, 1730⟩,
  ⟨cross067, 931, 1015, 1707⟩,
  ⟨cross068, 918, 1001, 1681⟩,
  ⟨cross069, 907, 983, 1659⟩,
  ⟨cross070, 891, 969, 1639⟩,
  ⟨cross071, 874, 955, 1615⟩,
  ⟨cross072, 863, 941, 1588⟩,
  ⟨cross073, 852, 925, 1573⟩,
  ⟨cross074, 840, 913, 1550⟩,
  ⟨cross075, 828, 899, 1528⟩,
  ⟨cross076, 815, 882, 1505⟩,
  ⟨cross077, 801, 870, 1485⟩,
  ⟨cross078, 788, 859, 1463⟩,
  ⟨cross079, 775, 847, 1445⟩,
  ⟨cross080, 760, 834, 1426⟩,
  ⟨cross081, 747, 821, 1402⟩,
  ⟨cross082, 735, 808, 1380⟩,
  ⟨cross083, 726, 795, 1359⟩,
  ⟨cross084, 713, 783, 1338⟩,
  ⟨cross085, 698, 767, 1317⟩,
  ⟨cross086, 689, 755, 1295⟩,
  ⟨cross087, 676, 742, 1276⟩,
  ⟨cross088, 664, 732, 1257⟩,
  ⟨cross089, 655, 718, 1238⟩,
  ⟨cross090, 646, 707, 1219⟩,
  ⟨cross091, 633, 696, 1201⟩,
  ⟨cross092, 621, 684, 1184⟩,
  ⟨cross093, 613, 668, 1168⟩,
  ⟨cross094, 602, 660, 1152⟩,
  ⟨cross095, 592, 650, 1137⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869
