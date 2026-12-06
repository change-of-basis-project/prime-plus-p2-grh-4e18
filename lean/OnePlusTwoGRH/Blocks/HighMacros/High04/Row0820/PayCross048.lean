import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1139, 1249, 1962⟩,
  ⟨cross049, 1121, 1225, 1937⟩,
  ⟨cross050, 1103, 1209, 1913⟩,
  ⟨cross051, 1088, 1191, 1891⟩,
  ⟨cross052, 1073, 1172, 1867⟩,
  ⟨cross053, 1055, 1155, 1839⟩,
  ⟨cross054, 1039, 1138, 1817⟩,
  ⟨cross055, 1023, 1120, 1793⟩,
  ⟨cross056, 1004, 1102, 1772⟩,
  ⟨cross057, 988, 1087, 1749⟩,
  ⟨cross058, 971, 1073, 1724⟩,
  ⟨cross059, 956, 1055, 1698⟩,
  ⟨cross060, 943, 1038, 1680⟩,
  ⟨cross061, 928, 1021, 1657⟩,
  ⟨cross062, 914, 1003, 1635⟩,
  ⟨cross063, 900, 987, 1613⟩,
  ⟨cross064, 884, 970, 1591⟩,
  ⟨cross065, 870, 955, 1571⟩,
  ⟨cross066, 860, 941, 1550⟩,
  ⟨cross067, 846, 927, 1531⟩,
  ⟨cross068, 835, 914, 1513⟩,
  ⟨cross069, 820, 899, 1493⟩,
  ⟨cross070, 806, 884, 1470⟩,
  ⟨cross071, 792, 869, 1451⟩,
  ⟨cross072, 780, 859, 1427⟩,
  ⟨cross073, 767, 846, 1406⟩,
  ⟨cross074, 752, 834, 1387⟩,
  ⟨cross075, 740, 819, 1371⟩,
  ⟨cross076, 729, 805, 1351⟩,
  ⟨cross077, 716, 791, 1333⟩,
  ⟨cross078, 703, 780, 1315⟩,
  ⟨cross079, 692, 767, 1295⟩,
  ⟨cross080, 681, 751, 1272⟩,
  ⟨cross081, 668, 739, 1255⟩,
  ⟨cross082, 657, 729, 1233⟩,
  ⟨cross083, 647, 715, 1215⟩,
  ⟨cross084, 638, 703, 1198⟩,
  ⟨cross085, 625, 691, 1179⟩,
  ⟨cross086, 616, 680, 1161⟩,
  ⟨cross087, 606, 668, 1143⟩,
  ⟨cross088, 594, 657, 1128⟩,
  ⟨cross089, 585, 647, 1109⟩,
  ⟨cross090, 575, 637, 1092⟩,
  ⟨cross091, 567, 623, 1080⟩,
  ⟨cross092, 558, 615, 1063⟩,
  ⟨cross093, 549, 605, 1045⟩,
  ⟨cross094, 541, 593, 1027⟩,
  ⟨cross095, 530, 585, 1010⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820
