import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1182, 1283, 2113⟩,
  ⟨cross049, 1166, 1266, 2084⟩,
  ⟨cross050, 1150, 1246, 2057⟩,
  ⟨cross051, 1132, 1229, 2030⟩,
  ⟨cross052, 1114, 1208, 2002⟩,
  ⟨cross053, 1098, 1192, 1973⟩,
  ⟨cross054, 1081, 1175, 1947⟩,
  ⟨cross055, 1065, 1158, 1916⟩,
  ⟨cross056, 1045, 1143, 1887⟩,
  ⟨cross057, 1028, 1124, 1867⟩,
  ⟨cross058, 1013, 1108, 1839⟩,
  ⟨cross059, 999, 1091, 1812⟩,
  ⟨cross060, 981, 1074, 1784⟩,
  ⟨cross061, 967, 1058, 1762⟩,
  ⟨cross062, 953, 1038, 1741⟩,
  ⟨cross063, 940, 1022, 1718⟩,
  ⟨cross064, 925, 1008, 1689⟩,
  ⟨cross065, 910, 992, 1668⟩,
  ⟨cross066, 897, 975, 1647⟩,
  ⟨cross067, 879, 961, 1626⟩,
  ⟨cross068, 869, 946, 1601⟩,
  ⟨cross069, 857, 931, 1581⟩,
  ⟨cross070, 846, 918, 1560⟩,
  ⟨cross071, 832, 907, 1537⟩,
  ⟨cross072, 820, 892, 1514⟩,
  ⟨cross073, 806, 874, 1495⟩,
  ⟨cross074, 792, 863, 1472⟩,
  ⟨cross075, 782, 852, 1452⟩,
  ⟨cross076, 766, 841, 1433⟩,
  ⟨cross077, 753, 828, 1413⟩,
  ⟨cross078, 739, 815, 1389⟩,
  ⟨cross079, 731, 801, 1368⟩,
  ⟨cross080, 716, 788, 1347⟩,
  ⟨cross081, 705, 775, 1327⟩,
  ⟨cross082, 694, 760, 1303⟩,
  ⟨cross083, 680, 747, 1284⟩,
  ⟨cross084, 668, 735, 1266⟩,
  ⟨cross085, 659, 726, 1246⟩,
  ⟨cross086, 648, 713, 1229⟩,
  ⟨cross087, 638, 698, 1208⟩,
  ⟨cross088, 626, 689, 1192⟩,
  ⟨cross089, 615, 676, 1175⟩,
  ⟨cross090, 607, 664, 1158⟩,
  ⟨cross091, 598, 655, 1143⟩,
  ⟨cross092, 587, 646, 1124⟩,
  ⟨cross093, 577, 633, 1108⟩,
  ⟨cross094, 566, 621, 1091⟩,
  ⟨cross095, 558, 613, 1074⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863
