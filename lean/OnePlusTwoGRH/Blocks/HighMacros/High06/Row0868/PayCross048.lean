import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1234, 1347, 2191⟩,
  ⟨cross049, 1216, 1326, 2165⟩,
  ⟨cross050, 1197, 1303, 2137⟩,
  ⟨cross051, 1182, 1283, 2111⟩,
  ⟨cross052, 1166, 1264, 2084⟩,
  ⟨cross053, 1150, 1246, 2057⟩,
  ⟨cross054, 1131, 1229, 2029⟩,
  ⟨cross055, 1113, 1207, 2002⟩,
  ⟨cross056, 1097, 1191, 1973⟩,
  ⟨cross057, 1081, 1175, 1946⟩,
  ⟨cross058, 1065, 1158, 1916⟩,
  ⟨cross059, 1045, 1143, 1887⟩,
  ⟨cross060, 1028, 1124, 1866⟩,
  ⟨cross061, 1013, 1108, 1839⟩,
  ⟨cross062, 999, 1091, 1812⟩,
  ⟨cross063, 981, 1074, 1784⟩,
  ⟨cross064, 966, 1057, 1762⟩,
  ⟨cross065, 953, 1038, 1741⟩,
  ⟨cross066, 939, 1022, 1717⟩,
  ⟨cross067, 924, 1008, 1688⟩,
  ⟨cross068, 910, 991, 1668⟩,
  ⟨cross069, 897, 975, 1647⟩,
  ⟨cross070, 879, 961, 1625⟩,
  ⟨cross071, 869, 946, 1600⟩,
  ⟨cross072, 856, 931, 1580⟩,
  ⟨cross073, 845, 918, 1560⟩,
  ⟨cross074, 832, 907, 1537⟩,
  ⟨cross075, 819, 891, 1514⟩,
  ⟨cross076, 805, 874, 1495⟩,
  ⟨cross077, 792, 863, 1470⟩,
  ⟨cross078, 782, 852, 1452⟩,
  ⟨cross079, 765, 840, 1433⟩,
  ⟨cross080, 753, 828, 1412⟩,
  ⟨cross081, 739, 815, 1389⟩,
  ⟨cross082, 731, 801, 1367⟩,
  ⟨cross083, 715, 788, 1347⟩,
  ⟨cross084, 705, 775, 1326⟩,
  ⟨cross085, 693, 760, 1303⟩,
  ⟨cross086, 680, 747, 1283⟩,
  ⟨cross087, 668, 735, 1265⟩,
  ⟨cross088, 659, 726, 1246⟩,
  ⟨cross089, 648, 713, 1229⟩,
  ⟨cross090, 638, 698, 1208⟩,
  ⟨cross091, 625, 689, 1191⟩,
  ⟨cross092, 615, 676, 1175⟩,
  ⟨cross093, 606, 664, 1158⟩,
  ⟨cross094, 597, 655, 1143⟩,
  ⟨cross095, 587, 646, 1124⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868
