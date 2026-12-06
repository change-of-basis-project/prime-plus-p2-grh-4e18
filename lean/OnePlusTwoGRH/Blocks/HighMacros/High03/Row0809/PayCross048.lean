import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1262, 1392, 2249⟩,
  ⟨cross049, 1243, 1371, 2218⟩,
  ⟨cross050, 1223, 1347, 2187⟩,
  ⟨cross051, 1202, 1327, 2157⟩,
  ⟨cross052, 1182, 1302, 2125⟩,
  ⟨cross053, 1162, 1280, 2095⟩,
  ⟨cross054, 1144, 1260, 2064⟩,
  ⟨cross055, 1122, 1241, 2028⟩,
  ⟨cross056, 1104, 1220, 1999⟩,
  ⟨cross057, 1083, 1199, 1969⟩,
  ⟨cross058, 1063, 1180, 1942⟩,
  ⟨cross059, 1044, 1161, 1914⟩,
  ⟨cross060, 1027, 1143, 1884⟩,
  ⟨cross061, 1007, 1120, 1855⟩,
  ⟨cross062, 992, 1103, 1826⟩,
  ⟨cross063, 975, 1081, 1804⟩,
  ⟨cross064, 957, 1061, 1776⟩,
  ⟨cross065, 942, 1043, 1748⟩,
  ⟨cross066, 926, 1025, 1724⟩,
  ⟨cross067, 906, 1005, 1699⟩,
  ⟨cross068, 890, 991, 1672⟩,
  ⟨cross069, 876, 974, 1648⟩,
  ⟨cross070, 862, 957, 1626⟩,
  ⟨cross071, 844, 941, 1603⟩,
  ⟨cross072, 828, 923, 1577⟩,
  ⟨cross073, 816, 904, 1550⟩,
  ⟨cross074, 802, 890, 1524⟩,
  ⟨cross075, 787, 875, 1500⟩,
  ⟨cross076, 769, 861, 1480⟩,
  ⟨cross077, 755, 843, 1457⟩,
  ⟨cross078, 743, 828, 1431⟩,
  ⟨cross079, 726, 814, 1411⟩,
  ⟨cross080, 714, 802, 1389⟩,
  ⟨cross081, 702, 785, 1368⟩,
  ⟨cross082, 689, 769, 1344⟩,
  ⟨cross083, 677, 753, 1323⟩,
  ⟨cross084, 666, 742, 1298⟩,
  ⟨cross085, 654, 725, 1277⟩,
  ⟨cross086, 641, 713, 1258⟩,
  ⟨cross087, 627, 702, 1237⟩,
  ⟨cross088, 617, 688, 1217⟩,
  ⟨cross089, 607, 676, 1196⟩,
  ⟨cross090, 595, 665, 1178⟩,
  ⟨cross091, 585, 652, 1157⟩,
  ⟨cross092, 574, 640, 1140⟩,
  ⟨cross093, 565, 626, 1116⟩,
  ⟨cross094, 552, 616, 1100⟩,
  ⟨cross095, 543, 605, 1077⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809
