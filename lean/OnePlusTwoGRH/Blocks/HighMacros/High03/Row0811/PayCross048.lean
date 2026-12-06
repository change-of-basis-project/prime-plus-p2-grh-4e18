import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1300, 1429, 2308⟩,
  ⟨cross049, 1278, 1409, 2273⟩,
  ⟨cross050, 1259, 1388, 2243⟩,
  ⟨cross051, 1238, 1367, 2212⟩,
  ⟨cross052, 1218, 1343, 2182⟩,
  ⟨cross053, 1197, 1323, 2150⟩,
  ⟨cross054, 1178, 1296, 2120⟩,
  ⟨cross055, 1158, 1277, 2088⟩,
  ⟨cross056, 1141, 1257, 2055⟩,
  ⟨cross057, 1117, 1236, 2023⟩,
  ⟨cross058, 1101, 1216, 1992⟩,
  ⟨cross059, 1078, 1194, 1964⟩,
  ⟨cross060, 1059, 1178, 1936⟩,
  ⟨cross061, 1040, 1156, 1908⟩,
  ⟨cross062, 1023, 1139, 1877⟩,
  ⟨cross063, 1004, 1115, 1848⟩,
  ⟨cross064, 988, 1099, 1821⟩,
  ⟨cross065, 972, 1077, 1799⟩,
  ⟨cross066, 955, 1057, 1769⟩,
  ⟨cross067, 940, 1040, 1744⟩,
  ⟨cross068, 921, 1022, 1719⟩,
  ⟨cross069, 902, 1002, 1694⟩,
  ⟨cross070, 888, 987, 1668⟩,
  ⟨cross071, 873, 970, 1643⟩,
  ⟨cross072, 859, 954, 1622⟩,
  ⟨cross073, 842, 937, 1597⟩,
  ⟨cross074, 827, 920, 1573⟩,
  ⟨cross075, 813, 900, 1547⟩,
  ⟨cross076, 800, 886, 1519⟩,
  ⟨cross077, 783, 872, 1496⟩,
  ⟨cross078, 768, 857, 1476⟩,
  ⟨cross079, 751, 839, 1450⟩,
  ⟨cross080, 741, 826, 1426⟩,
  ⟨cross081, 723, 811, 1406⟩,
  ⟨cross082, 711, 799, 1386⟩,
  ⟨cross083, 701, 782, 1362⟩,
  ⟨cross084, 686, 767, 1341⟩,
  ⟨cross085, 674, 750, 1318⟩,
  ⟨cross086, 663, 740, 1290⟩,
  ⟨cross087, 651, 723, 1275⟩,
  ⟨cross088, 638, 709, 1253⟩,
  ⟨cross089, 625, 699, 1233⟩,
  ⟨cross090, 615, 684, 1214⟩,
  ⟨cross091, 603, 674, 1191⟩,
  ⟨cross092, 592, 662, 1174⟩,
  ⟨cross093, 581, 650, 1154⟩,
  ⟨cross094, 572, 636, 1136⟩,
  ⟨cross095, 561, 625, 1113⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0811
