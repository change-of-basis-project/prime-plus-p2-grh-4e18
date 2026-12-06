import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1207, 1321, 2053⟩,
  ⟨cross049, 1188, 1303, 2030⟩,
  ⟨cross050, 1168, 1282, 2008⟩,
  ⟨cross051, 1151, 1262, 1982⟩,
  ⟨cross052, 1135, 1244, 1954⟩,
  ⟨cross053, 1118, 1221, 1930⟩,
  ⟨cross054, 1100, 1206, 1907⟩,
  ⟨cross055, 1086, 1187, 1884⟩,
  ⟨cross056, 1070, 1167, 1860⟩,
  ⟨cross057, 1054, 1151, 1833⟩,
  ⟨cross058, 1035, 1134, 1810⟩,
  ⟨cross059, 1018, 1118, 1790⟩,
  ⟨cross060, 1000, 1099, 1766⟩,
  ⟨cross061, 984, 1086, 1742⟩,
  ⟨cross062, 967, 1069, 1717⟩,
  ⟨cross063, 952, 1053, 1694⟩,
  ⟨cross064, 939, 1035, 1672⟩,
  ⟨cross065, 924, 1017, 1650⟩,
  ⟨cross066, 911, 999, 1630⟩,
  ⟨cross067, 898, 984, 1608⟩,
  ⟨cross068, 882, 966, 1588⟩,
  ⟨cross069, 867, 951, 1565⟩,
  ⟨cross070, 857, 939, 1545⟩,
  ⟨cross071, 844, 923, 1527⟩,
  ⟨cross072, 831, 910, 1508⟩,
  ⟨cross073, 815, 897, 1487⟩,
  ⟨cross074, 803, 882, 1465⟩,
  ⟨cross075, 790, 867, 1445⟩,
  ⟨cross076, 779, 857, 1423⟩,
  ⟨cross077, 764, 844, 1402⟩,
  ⟨cross078, 750, 830, 1384⟩,
  ⟨cross079, 737, 815, 1366⟩,
  ⟨cross080, 727, 802, 1345⟩,
  ⟨cross081, 712, 789, 1327⟩,
  ⟨cross082, 700, 779, 1309⟩,
  ⟨cross083, 689, 763, 1289⟩,
  ⟨cross084, 679, 749, 1268⟩,
  ⟨cross085, 666, 736, 1250⟩,
  ⟨cross086, 656, 726, 1229⟩,
  ⟨cross087, 647, 711, 1211⟩,
  ⟨cross088, 636, 699, 1194⟩,
  ⟨cross089, 621, 688, 1174⟩,
  ⟨cross090, 613, 678, 1158⟩,
  ⟨cross091, 603, 666, 1141⟩,
  ⟨cross092, 592, 655, 1122⟩,
  ⟨cross093, 584, 646, 1104⟩,
  ⟨cross094, 573, 636, 1089⟩,
  ⟨cross095, 564, 621, 1076⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824
