import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1192, 1314, 2165⟩,
  ⟨cross049, 1173, 1290, 2135⟩,
  ⟨cross050, 1150, 1272, 2103⟩,
  ⟨cross051, 1131, 1251, 2075⟩,
  ⟨cross052, 1108, 1231, 2043⟩,
  ⟨cross053, 1090, 1210, 2012⟩,
  ⟨cross054, 1071, 1189, 1982⟩,
  ⟨cross055, 1052, 1170, 1954⟩,
  ⟨cross056, 1036, 1148, 1924⟩,
  ⟨cross057, 1011, 1128, 1893⟩,
  ⟨cross058, 996, 1105, 1862⟩,
  ⟨cross059, 974, 1088, 1835⟩,
  ⟨cross060, 957, 1068, 1805⟩,
  ⟨cross061, 941, 1050, 1775⟩,
  ⟨cross062, 922, 1033, 1748⟩,
  ⟨cross063, 903, 1009, 1719⟩,
  ⟨cross064, 888, 993, 1692⟩,
  ⟨cross065, 872, 973, 1668⟩,
  ⟨cross066, 856, 955, 1642⟩,
  ⟨cross067, 838, 938, 1614⟩,
  ⟨cross068, 822, 921, 1585⟩,
  ⟨cross069, 807, 899, 1559⟩,
  ⟨cross070, 796, 885, 1527⟩,
  ⟨cross071, 776, 870, 1500⟩,
  ⟨cross072, 761, 853, 1476⟩,
  ⟨cross073, 747, 834, 1451⟩,
  ⟨cross074, 733, 820, 1425⟩,
  ⟨cross075, 720, 805, 1402⟩,
  ⟨cross076, 706, 793, 1375⟩,
  ⟨cross077, 692, 775, 1347⟩,
  ⟨cross078, 677, 759, 1324⟩,
  ⟨cross079, 666, 746, 1302⟩,
  ⟨cross080, 654, 731, 1282⟩,
  ⟨cross081, 641, 717, 1261⟩,
  ⟨cross082, 627, 703, 1240⟩,
  ⟨cross083, 616, 688, 1221⟩,
  ⟨cross084, 604, 676, 1197⟩,
  ⟨cross085, 592, 665, 1180⟩,
  ⟨cross086, 580, 651, 1158⟩,
  ⟨cross087, 570, 638, 1139⟩,
  ⟨cross088, 560, 626, 1118⟩,
  ⟨cross089, 548, 615, 1098⟩,
  ⟨cross090, 539, 601, 1077⟩,
  ⟨cross091, 529, 592, 1059⟩,
  ⟨cross092, 517, 579, 1042⟩,
  ⟨cross093, 508, 568, 1018⟩,
  ⟨cross094, 499, 558, 1002⟩,
  ⟨cross095, 488, 547, 983⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791
