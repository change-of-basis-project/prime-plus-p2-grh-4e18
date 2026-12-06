import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1257, 1372, 2227⟩,
  ⟨cross049, 1238, 1350, 2198⟩,
  ⟨cross050, 1219, 1330, 2169⟩,
  ⟨cross051, 1201, 1307, 2145⟩,
  ⟨cross052, 1184, 1287, 2116⟩,
  ⟨cross053, 1168, 1268, 2088⟩,
  ⟨cross054, 1152, 1247, 2063⟩,
  ⟨cross055, 1137, 1230, 2035⟩,
  ⟨cross056, 1115, 1212, 2008⟩,
  ⟨cross057, 1102, 1195, 1977⟩,
  ⟨cross058, 1083, 1178, 1950⟩,
  ⟨cross059, 1067, 1162, 1921⟩,
  ⟨cross060, 1047, 1146, 1893⟩,
  ⟨cross061, 1030, 1127, 1869⟩,
  ⟨cross062, 1015, 1110, 1842⟩,
  ⟨cross063, 1001, 1093, 1817⟩,
  ⟨cross064, 983, 1078, 1790⟩,
  ⟨cross065, 969, 1060, 1765⟩,
  ⟨cross066, 955, 1041, 1744⟩,
  ⟨cross067, 941, 1024, 1722⟩,
  ⟨cross068, 925, 1009, 1694⟩,
  ⟨cross069, 913, 995, 1673⟩,
  ⟨cross070, 899, 977, 1650⟩,
  ⟨cross071, 882, 963, 1628⟩,
  ⟨cross072, 870, 950, 1605⟩,
  ⟨cross073, 859, 934, 1582⟩,
  ⟨cross074, 847, 921, 1562⟩,
  ⟨cross075, 834, 908, 1540⟩,
  ⟨cross076, 821, 893, 1518⟩,
  ⟨cross077, 808, 876, 1499⟩,
  ⟨cross078, 794, 866, 1476⟩,
  ⟨cross079, 783, 854, 1455⟩,
  ⟨cross080, 767, 842, 1437⟩,
  ⟨cross081, 755, 830, 1418⟩,
  ⟨cross082, 742, 816, 1393⟩,
  ⟨cross083, 732, 802, 1372⟩,
  ⟨cross084, 718, 790, 1351⟩,
  ⟨cross085, 707, 779, 1330⟩,
  ⟨cross086, 696, 762, 1307⟩,
  ⟨cross087, 684, 749, 1288⟩,
  ⟨cross088, 668, 736, 1268⟩,
  ⟨cross089, 660, 729, 1248⟩,
  ⟨cross090, 649, 713, 1230⟩,
  ⟨cross091, 640, 703, 1212⟩,
  ⟨cross092, 627, 690, 1195⟩,
  ⟨cross093, 616, 678, 1178⟩,
  ⟨cross094, 607, 666, 1163⟩,
  ⟨cross095, 600, 656, 1146⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870
