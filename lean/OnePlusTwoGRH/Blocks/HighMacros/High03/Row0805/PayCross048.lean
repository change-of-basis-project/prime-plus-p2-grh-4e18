import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1189, 1312, 2138⟩,
  ⟨cross049, 1170, 1286, 2108⟩,
  ⟨cross050, 1150, 1269, 2075⟩,
  ⟨cross051, 1133, 1249, 2042⟩,
  ⟨cross052, 1110, 1228, 2012⟩,
  ⟨cross053, 1093, 1209, 1978⟩,
  ⟨cross054, 1072, 1188, 1952⟩,
  ⟨cross055, 1052, 1169, 1926⟩,
  ⟨cross056, 1034, 1147, 1896⟩,
  ⟨cross057, 1015, 1130, 1864⟩,
  ⟨cross058, 998, 1108, 1836⟩,
  ⟨cross059, 982, 1090, 1813⟩,
  ⟨cross060, 965, 1070, 1788⟩,
  ⟨cross061, 950, 1051, 1759⟩,
  ⟨cross062, 935, 1032, 1733⟩,
  ⟨cross063, 916, 1013, 1707⟩,
  ⟨cross064, 894, 997, 1680⟩,
  ⟨cross065, 883, 981, 1656⟩,
  ⟨cross066, 867, 963, 1634⟩,
  ⟨cross067, 850, 948, 1612⟩,
  ⟨cross068, 834, 932, 1585⟩,
  ⟨cross069, 820, 914, 1562⟩,
  ⟨cross070, 806, 893, 1538⟩,
  ⟨cross071, 796, 883, 1510⟩,
  ⟨cross072, 776, 865, 1488⟩,
  ⟨cross073, 761, 848, 1466⟩,
  ⟨cross074, 746, 833, 1440⟩,
  ⟨cross075, 733, 818, 1417⟩,
  ⟨cross076, 720, 806, 1399⟩,
  ⟨cross077, 708, 794, 1376⟩,
  ⟨cross078, 694, 776, 1352⟩,
  ⟨cross079, 681, 760, 1331⟩,
  ⟨cross080, 670, 746, 1307⟩,
  ⟨cross081, 659, 731, 1283⟩,
  ⟨cross082, 647, 719, 1266⟩,
  ⟨cross083, 631, 707, 1247⟩,
  ⟨cross084, 622, 692, 1225⟩,
  ⟨cross085, 611, 680, 1205⟩,
  ⟨cross086, 600, 669, 1185⟩,
  ⟨cross087, 588, 659, 1165⟩,
  ⟨cross088, 577, 646, 1145⟩,
  ⟨cross089, 568, 630, 1126⟩,
  ⟨cross090, 556, 621, 1105⟩,
  ⟨cross091, 546, 610, 1086⟩,
  ⟨cross092, 536, 598, 1067⟩,
  ⟨cross093, 527, 588, 1047⟩,
  ⟨cross094, 516, 577, 1029⟩,
  ⟨cross095, 506, 568, 1010⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805
