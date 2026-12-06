import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1154, 1274, 2083⟩,
  ⟨cross049, 1137, 1252, 2048⟩,
  ⟨cross050, 1114, 1232, 2018⟩,
  ⟨cross051, 1097, 1213, 1985⟩,
  ⟨cross052, 1074, 1190, 1957⟩,
  ⟨cross053, 1056, 1173, 1931⟩,
  ⟨cross054, 1038, 1153, 1904⟩,
  ⟨cross055, 1019, 1135, 1872⟩,
  ⟨cross056, 1000, 1112, 1842⟩,
  ⟨cross057, 986, 1094, 1817⟩,
  ⟨cross058, 968, 1074, 1796⟩,
  ⟨cross059, 954, 1055, 1763⟩,
  ⟨cross060, 937, 1037, 1739⟩,
  ⟨cross061, 919, 1017, 1712⟩,
  ⟨cross062, 898, 999, 1686⟩,
  ⟨cross063, 885, 984, 1663⟩,
  ⟨cross064, 870, 968, 1639⟩,
  ⟨cross065, 854, 952, 1616⟩,
  ⟨cross066, 837, 935, 1590⟩,
  ⟨cross067, 823, 918, 1567⟩,
  ⟨cross068, 809, 895, 1543⟩,
  ⟨cross069, 798, 884, 1515⟩,
  ⟨cross070, 780, 870, 1492⟩,
  ⟨cross071, 765, 853, 1472⟩,
  ⟨cross072, 748, 836, 1445⟩,
  ⟨cross073, 738, 822, 1421⟩,
  ⟨cross074, 722, 808, 1402⟩,
  ⟨cross075, 709, 797, 1381⟩,
  ⟨cross076, 697, 778, 1356⟩,
  ⟨cross077, 682, 763, 1336⟩,
  ⟨cross078, 671, 748, 1314⟩,
  ⟨cross079, 661, 736, 1287⟩,
  ⟨cross080, 649, 720, 1271⟩,
  ⟨cross081, 634, 708, 1249⟩,
  ⟨cross082, 624, 696, 1229⟩,
  ⟨cross083, 613, 681, 1210⟩,
  ⟨cross084, 601, 670, 1189⟩,
  ⟨cross085, 592, 659, 1170⟩,
  ⟨cross086, 580, 648, 1149⟩,
  ⟨cross087, 569, 632, 1131⟩,
  ⟨cross088, 558, 624, 1109⟩,
  ⟨cross089, 548, 611, 1091⟩,
  ⟨cross090, 539, 600, 1072⟩,
  ⟨cross091, 528, 590, 1052⟩,
  ⟨cross092, 518, 578, 1033⟩,
  ⟨cross093, 508, 568, 1014⟩,
  ⟨cross094, 499, 557, 997⟩,
  ⟨cross095, 489, 547, 982⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803
