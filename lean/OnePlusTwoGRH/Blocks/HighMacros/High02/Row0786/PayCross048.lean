import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1104, 1225, 2034⟩,
  ⟨cross049, 1084, 1204, 2001⟩,
  ⟨cross050, 1064, 1183, 1972⟩,
  ⟨cross051, 1047, 1163, 1945⟩,
  ⟨cross052, 1028, 1143, 1915⟩,
  ⟨cross053, 1006, 1121, 1884⟩,
  ⟨cross054, 990, 1102, 1852⟩,
  ⟨cross055, 969, 1080, 1826⟩,
  ⟨cross056, 954, 1061, 1796⟩,
  ⟨cross057, 936, 1046, 1766⟩,
  ⟨cross058, 918, 1024, 1738⟩,
  ⟨cross059, 896, 1004, 1710⟩,
  ⟨cross060, 883, 987, 1684⟩,
  ⟨cross061, 867, 968, 1660⟩,
  ⟨cross062, 849, 952, 1632⟩,
  ⟨cross063, 833, 936, 1606⟩,
  ⟨cross064, 818, 915, 1576⟩,
  ⟨cross065, 805, 895, 1549⟩,
  ⟨cross066, 790, 882, 1518⟩,
  ⟨cross067, 772, 865, 1494⟩,
  ⟨cross068, 756, 847, 1468⟩,
  ⟨cross069, 745, 830, 1442⟩,
  ⟨cross070, 728, 817, 1418⟩,
  ⟨cross071, 715, 802, 1394⟩,
  ⟨cross072, 702, 787, 1366⟩,
  ⟨cross073, 685, 769, 1337⟩,
  ⟨cross074, 673, 754, 1317⟩,
  ⟨cross075, 663, 743, 1295⟩,
  ⟨cross076, 650, 725, 1276⟩,
  ⟨cross077, 635, 711, 1256⟩,
  ⟨cross078, 625, 698, 1233⟩,
  ⟨cross079, 613, 683, 1214⟩,
  ⟨cross080, 600, 672, 1192⟩,
  ⟨cross081, 588, 661, 1174⟩,
  ⟨cross082, 577, 649, 1150⟩,
  ⟨cross083, 567, 633, 1132⟩,
  ⟨cross084, 554, 624, 1110⟩,
  ⟨cross085, 545, 612, 1091⟩,
  ⟨cross086, 538, 599, 1072⟩,
  ⟨cross087, 527, 587, 1052⟩,
  ⟨cross088, 514, 575, 1036⟩,
  ⟨cross089, 505, 567, 1011⟩,
  ⟨cross090, 496, 552, 996⟩,
  ⟨cross091, 485, 544, 975⟩,
  ⟨cross092, 472, 535, 957⟩,
  ⟨cross093, 464, 525, 941⟩,
  ⟨cross094, 457, 513, 923⟩,
  ⟨cross095, 447, 504, 903⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786
