import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1421, 1536, 2444⟩,
  ⟨cross049, 1395, 1512, 2414⟩,
  ⟨cross050, 1375, 1493, 2387⟩,
  ⟨cross051, 1353, 1470, 2359⟩,
  ⟨cross052, 1333, 1450, 2326⟩,
  ⟨cross053, 1310, 1432, 2300⟩,
  ⟨cross054, 1291, 1412, 2273⟩,
  ⟨cross055, 1270, 1386, 2246⟩,
  ⟨cross056, 1251, 1367, 2218⟩,
  ⟨cross057, 1231, 1345, 2189⟩,
  ⟨cross058, 1215, 1324, 2163⟩,
  ⟨cross059, 1196, 1301, 2135⟩,
  ⟨cross060, 1182, 1281, 2109⟩,
  ⟨cross061, 1165, 1262, 2081⟩,
  ⟨cross062, 1149, 1244, 2055⟩,
  ⟨cross063, 1130, 1225, 2027⟩,
  ⟨cross064, 1112, 1206, 1999⟩,
  ⟨cross065, 1095, 1189, 1971⟩,
  ⟨cross066, 1079, 1173, 1944⟩,
  ⟨cross067, 1064, 1157, 1914⟩,
  ⟨cross068, 1043, 1143, 1887⟩,
  ⟨cross069, 1026, 1123, 1865⟩,
  ⟨cross070, 1011, 1106, 1836⟩,
  ⟨cross071, 997, 1089, 1812⟩,
  ⟨cross072, 980, 1071, 1782⟩,
  ⟨cross073, 965, 1055, 1760⟩,
  ⟨cross074, 952, 1037, 1738⟩,
  ⟨cross075, 937, 1020, 1714⟩,
  ⟨cross076, 923, 1006, 1687⟩,
  ⟨cross077, 909, 989, 1666⟩,
  ⟨cross078, 895, 972, 1645⟩,
  ⟨cross079, 878, 959, 1623⟩,
  ⟨cross080, 867, 945, 1596⟩,
  ⟨cross081, 855, 930, 1578⟩,
  ⟨cross082, 845, 918, 1558⟩,
  ⟨cross083, 832, 906, 1536⟩,
  ⟨cross084, 818, 889, 1512⟩,
  ⟨cross085, 803, 873, 1493⟩,
  ⟨cross086, 790, 863, 1470⟩,
  ⟨cross087, 781, 851, 1450⟩,
  ⟨cross088, 763, 840, 1432⟩,
  ⟨cross089, 752, 826, 1412⟩,
  ⟨cross090, 738, 813, 1386⟩,
  ⟨cross091, 731, 799, 1367⟩,
  ⟨cross092, 714, 787, 1345⟩,
  ⟨cross093, 704, 774, 1324⟩,
  ⟨cross094, 692, 759, 1301⟩,
  ⟨cross095, 680, 746, 1281⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883
