import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1354, 1470, 2359⟩,
  ⟨cross049, 1334, 1450, 2328⟩,
  ⟨cross050, 1311, 1432, 2300⟩,
  ⟨cross051, 1292, 1412, 2273⟩,
  ⟨cross052, 1271, 1386, 2247⟩,
  ⟨cross053, 1252, 1367, 2219⟩,
  ⟨cross054, 1232, 1345, 2189⟩,
  ⟨cross055, 1216, 1324, 2163⟩,
  ⟨cross056, 1197, 1302, 2135⟩,
  ⟨cross057, 1182, 1281, 2109⟩,
  ⟨cross058, 1165, 1263, 2082⟩,
  ⟨cross059, 1149, 1245, 2055⟩,
  ⟨cross060, 1130, 1226, 2027⟩,
  ⟨cross061, 1112, 1206, 1999⟩,
  ⟨cross062, 1097, 1189, 1971⟩,
  ⟨cross063, 1080, 1173, 1944⟩,
  ⟨cross064, 1064, 1157, 1915⟩,
  ⟨cross065, 1043, 1143, 1887⟩,
  ⟨cross066, 1027, 1123, 1865⟩,
  ⟨cross067, 1012, 1106, 1836⟩,
  ⟨cross068, 998, 1089, 1812⟩,
  ⟨cross069, 980, 1072, 1782⟩,
  ⟨cross070, 965, 1055, 1760⟩,
  ⟨cross071, 953, 1038, 1739⟩,
  ⟨cross072, 938, 1021, 1715⟩,
  ⟨cross073, 924, 1006, 1687⟩,
  ⟨cross074, 910, 990, 1666⟩,
  ⟨cross075, 896, 973, 1645⟩,
  ⟨cross076, 878, 960, 1623⟩,
  ⟨cross077, 867, 945, 1597⟩,
  ⟨cross078, 855, 930, 1578⟩,
  ⟨cross079, 845, 918, 1559⟩,
  ⟨cross080, 832, 906, 1536⟩,
  ⟨cross081, 818, 889, 1513⟩,
  ⟨cross082, 804, 873, 1493⟩,
  ⟨cross083, 791, 863, 1470⟩,
  ⟨cross084, 781, 851, 1450⟩,
  ⟨cross085, 764, 840, 1432⟩,
  ⟨cross086, 752, 826, 1412⟩,
  ⟨cross087, 738, 813, 1387⟩,
  ⟨cross088, 731, 800, 1367⟩,
  ⟨cross089, 715, 787, 1345⟩,
  ⟨cross090, 704, 775, 1324⟩,
  ⟨cross091, 692, 759, 1302⟩,
  ⟨cross092, 680, 746, 1281⟩,
  ⟨cross093, 668, 734, 1263⟩,
  ⟨cross094, 659, 724, 1245⟩,
  ⟨cross095, 647, 712, 1226⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878
