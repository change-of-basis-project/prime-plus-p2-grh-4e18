import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1078, 1175, 1871⟩,
  ⟨cross049, 1061, 1160, 1844⟩,
  ⟨cross050, 1044, 1142, 1820⟩,
  ⟨cross051, 1026, 1125, 1797⟩,
  ⟨cross052, 1009, 1106, 1776⟩,
  ⟨cross053, 992, 1090, 1754⟩,
  ⟨cross054, 975, 1077, 1728⟩,
  ⟨cross055, 958, 1060, 1702⟩,
  ⟨cross056, 946, 1043, 1684⟩,
  ⟨cross057, 931, 1026, 1661⟩,
  ⟨cross058, 916, 1008, 1638⟩,
  ⟨cross059, 903, 992, 1618⟩,
  ⟨cross060, 889, 974, 1595⟩,
  ⟨cross061, 873, 957, 1575⟩,
  ⟨cross062, 862, 946, 1553⟩,
  ⟨cross063, 850, 929, 1534⟩,
  ⟨cross064, 838, 915, 1518⟩,
  ⟨cross065, 823, 902, 1497⟩,
  ⟨cross066, 807, 887, 1475⟩,
  ⟨cross067, 794, 873, 1454⟩,
  ⟨cross068, 784, 862, 1431⟩,
  ⟨cross069, 772, 849, 1410⟩,
  ⟨cross070, 756, 837, 1392⟩,
  ⟨cross071, 743, 822, 1375⟩,
  ⟨cross072, 730, 807, 1355⟩,
  ⟨cross073, 720, 794, 1336⟩,
  ⟨cross074, 705, 784, 1318⟩,
  ⟨cross075, 692, 771, 1299⟩,
  ⟨cross076, 684, 755, 1277⟩,
  ⟨cross077, 670, 742, 1258⟩,
  ⟨cross078, 660, 730, 1238⟩,
  ⟨cross079, 650, 719, 1218⟩,
  ⟨cross080, 640, 705, 1201⟩,
  ⟨cross081, 628, 692, 1182⟩,
  ⟨cross082, 616, 683, 1165⟩,
  ⟨cross083, 607, 669, 1147⟩,
  ⟨cross084, 599, 659, 1131⟩,
  ⟨cross085, 587, 649, 1113⟩,
  ⟨cross086, 578, 640, 1096⟩,
  ⟨cross087, 569, 627, 1083⟩,
  ⟨cross088, 560, 616, 1066⟩,
  ⟨cross089, 549, 607, 1049⟩,
  ⟨cross090, 543, 598, 1031⟩,
  ⟨cross091, 534, 586, 1013⟩,
  ⟨cross092, 524, 578, 995⟩,
  ⟨cross093, 514, 569, 981⟩,
  ⟨cross094, 505, 560, 963⟩,
  ⟨cross095, 496, 549, 950⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816
