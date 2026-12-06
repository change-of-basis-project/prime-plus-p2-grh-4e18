import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1083, 1199, 1968⟩,
  ⟨cross049, 1062, 1180, 1942⟩,
  ⟨cross050, 1044, 1161, 1914⟩,
  ⟨cross051, 1027, 1143, 1884⟩,
  ⟨cross052, 1007, 1120, 1855⟩,
  ⟨cross053, 992, 1103, 1826⟩,
  ⟨cross054, 975, 1081, 1803⟩,
  ⟨cross055, 957, 1061, 1776⟩,
  ⟨cross056, 942, 1042, 1748⟩,
  ⟨cross057, 926, 1025, 1723⟩,
  ⟨cross058, 906, 1005, 1698⟩,
  ⟨cross059, 890, 990, 1672⟩,
  ⟨cross060, 875, 974, 1648⟩,
  ⟨cross061, 862, 957, 1626⟩,
  ⟨cross062, 844, 941, 1603⟩,
  ⟨cross063, 828, 923, 1577⟩,
  ⟨cross064, 815, 904, 1550⟩,
  ⟨cross065, 802, 889, 1524⟩,
  ⟨cross066, 787, 874, 1499⟩,
  ⟨cross067, 769, 860, 1480⟩,
  ⟨cross068, 755, 843, 1457⟩,
  ⟨cross069, 743, 828, 1430⟩,
  ⟨cross070, 726, 814, 1410⟩,
  ⟨cross071, 714, 801, 1389⟩,
  ⟨cross072, 702, 785, 1368⟩,
  ⟨cross073, 688, 769, 1344⟩,
  ⟨cross074, 677, 753, 1323⟩,
  ⟨cross075, 666, 742, 1297⟩,
  ⟨cross076, 654, 725, 1277⟩,
  ⟨cross077, 641, 713, 1258⟩,
  ⟨cross078, 626, 702, 1237⟩,
  ⟨cross079, 617, 688, 1217⟩,
  ⟨cross080, 607, 676, 1195⟩,
  ⟨cross081, 595, 665, 1178⟩,
  ⟨cross082, 585, 652, 1157⟩,
  ⟨cross083, 574, 639, 1140⟩,
  ⟨cross084, 565, 626, 1116⟩,
  ⟨cross085, 552, 616, 1100⟩,
  ⟨cross086, 542, 605, 1077⟩,
  ⟨cross087, 531, 594, 1058⟩,
  ⟨cross088, 522, 583, 1040⟩,
  ⟨cross089, 512, 573, 1023⟩,
  ⟨cross090, 502, 563, 1003⟩,
  ⟨cross091, 491, 551, 987⟩,
  ⟨cross092, 482, 541, 971⟩,
  ⟨cross093, 472, 529, 955⟩,
  ⟨cross094, 463, 520, 938⟩,
  ⟨cross095, 456, 511, 921⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799
