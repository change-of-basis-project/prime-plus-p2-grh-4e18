import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1163, 1261, 2079⟩,
  ⟨cross049, 1147, 1242, 2053⟩,
  ⟨cross050, 1129, 1223, 2024⟩,
  ⟨cross051, 1110, 1204, 1997⟩,
  ⟨cross052, 1094, 1188, 1969⟩,
  ⟨cross053, 1078, 1173, 1942⟩,
  ⟨cross054, 1062, 1154, 1912⟩,
  ⟨cross055, 1042, 1141, 1884⟩,
  ⟨cross056, 1025, 1122, 1862⟩,
  ⟨cross057, 1010, 1106, 1834⟩,
  ⟨cross058, 996, 1087, 1808⟩,
  ⟨cross059, 978, 1070, 1779⟩,
  ⟨cross060, 963, 1052, 1759⟩,
  ⟨cross061, 950, 1035, 1737⟩,
  ⟨cross062, 936, 1019, 1713⟩,
  ⟨cross063, 922, 1005, 1685⟩,
  ⟨cross064, 908, 987, 1665⟩,
  ⟨cross065, 894, 971, 1644⟩,
  ⟨cross066, 876, 958, 1621⟩,
  ⟨cross067, 866, 944, 1595⟩,
  ⟨cross068, 854, 929, 1576⟩,
  ⟨cross069, 844, 916, 1556⟩,
  ⟨cross070, 830, 904, 1534⟩,
  ⟨cross071, 816, 887, 1511⟩,
  ⟨cross072, 802, 872, 1492⟩,
  ⟨cross073, 790, 862, 1467⟩,
  ⟨cross074, 780, 850, 1449⟩,
  ⟨cross075, 762, 838, 1431⟩,
  ⟨cross076, 750, 824, 1409⟩,
  ⟨cross077, 738, 812, 1384⟩,
  ⟨cross078, 729, 799, 1366⟩,
  ⟨cross079, 713, 786, 1344⟩,
  ⟨cross080, 703, 773, 1323⟩,
  ⟨cross081, 690, 757, 1299⟩,
  ⟨cross082, 679, 745, 1281⟩,
  ⟨cross083, 666, 734, 1261⟩,
  ⟨cross084, 658, 722, 1242⟩,
  ⟨cross085, 647, 709, 1223⟩,
  ⟨cross086, 637, 696, 1204⟩,
  ⟨cross087, 623, 687, 1188⟩,
  ⟨cross088, 615, 672, 1173⟩,
  ⟨cross089, 605, 662, 1154⟩,
  ⟨cross090, 595, 653, 1141⟩,
  ⟨cross091, 585, 643, 1122⟩,
  ⟨cross092, 575, 630, 1106⟩,
  ⟨cross093, 565, 619, 1087⟩,
  ⟨cross094, 557, 611, 1070⟩,
  ⟨cross095, 544, 601, 1052⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861
