import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1278, 1385, 2134⟩,
  ⟨cross049, 1259, 1368, 2110⟩,
  ⟨cross050, 1239, 1347, 2086⟩,
  ⟨cross051, 1218, 1329, 2063⟩,
  ⟨cross052, 1202, 1310, 2041⟩,
  ⟨cross053, 1182, 1292, 2019⟩,
  ⟨cross054, 1165, 1269, 1992⟩,
  ⟨cross055, 1148, 1252, 1968⟩,
  ⟨cross056, 1131, 1230, 1942⟩,
  ⟨cross057, 1114, 1213, 1917⟩,
  ⟨cross058, 1096, 1195, 1895⟩,
  ⟨cross059, 1083, 1175, 1872⟩,
  ⟨cross060, 1066, 1160, 1844⟩,
  ⟨cross061, 1049, 1142, 1820⟩,
  ⟨cross062, 1031, 1125, 1797⟩,
  ⟨cross063, 1013, 1106, 1776⟩,
  ⟨cross064, 996, 1090, 1754⟩,
  ⟨cross065, 981, 1078, 1728⟩,
  ⟨cross066, 963, 1060, 1703⟩,
  ⟨cross067, 950, 1043, 1684⟩,
  ⟨cross068, 936, 1026, 1661⟩,
  ⟨cross069, 920, 1008, 1638⟩,
  ⟨cross070, 908, 992, 1618⟩,
  ⟨cross071, 894, 974, 1595⟩,
  ⟨cross072, 879, 957, 1575⟩,
  ⟨cross073, 865, 946, 1553⟩,
  ⟨cross074, 856, 929, 1534⟩,
  ⟨cross075, 842, 915, 1518⟩,
  ⟨cross076, 826, 902, 1497⟩,
  ⟨cross077, 811, 887, 1475⟩,
  ⟨cross078, 799, 873, 1454⟩,
  ⟨cross079, 786, 862, 1431⟩,
  ⟨cross080, 777, 849, 1410⟩,
  ⟨cross081, 760, 837, 1392⟩,
  ⟨cross082, 747, 822, 1375⟩,
  ⟨cross083, 734, 807, 1356⟩,
  ⟨cross084, 724, 794, 1336⟩,
  ⟨cross085, 708, 784, 1318⟩,
  ⟨cross086, 696, 771, 1299⟩,
  ⟨cross087, 687, 755, 1278⟩,
  ⟨cross088, 675, 742, 1258⟩,
  ⟨cross089, 664, 730, 1238⟩,
  ⟨cross090, 654, 719, 1218⟩,
  ⟨cross091, 643, 705, 1201⟩,
  ⟨cross092, 633, 692, 1182⟩,
  ⟨cross093, 620, 683, 1165⟩,
  ⟨cross094, 610, 669, 1147⟩,
  ⟨cross095, 602, 659, 1131⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828
