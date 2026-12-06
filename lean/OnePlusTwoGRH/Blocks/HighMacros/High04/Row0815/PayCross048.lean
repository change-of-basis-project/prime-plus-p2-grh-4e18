import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1062, 1160, 1846⟩,
  ⟨cross049, 1044, 1142, 1822⟩,
  ⟨cross050, 1027, 1126, 1799⟩,
  ⟨cross051, 1010, 1107, 1777⟩,
  ⟨cross052, 993, 1090, 1755⟩,
  ⟨cross053, 976, 1078, 1730⟩,
  ⟨cross054, 959, 1061, 1704⟩,
  ⟨cross055, 946, 1044, 1684⟩,
  ⟨cross056, 932, 1026, 1663⟩,
  ⟨cross057, 917, 1009, 1639⟩,
  ⟨cross058, 904, 992, 1620⟩,
  ⟨cross059, 890, 975, 1597⟩,
  ⟨cross060, 875, 958, 1576⟩,
  ⟨cross061, 863, 946, 1554⟩,
  ⟨cross062, 852, 931, 1535⟩,
  ⟨cross063, 839, 916, 1519⟩,
  ⟨cross064, 824, 903, 1499⟩,
  ⟨cross065, 808, 889, 1476⟩,
  ⟨cross066, 795, 873, 1455⟩,
  ⟨cross067, 784, 862, 1433⟩,
  ⟨cross068, 774, 850, 1412⟩,
  ⟨cross069, 756, 838, 1392⟩,
  ⟨cross070, 744, 824, 1376⟩,
  ⟨cross071, 732, 807, 1356⟩,
  ⟨cross072, 721, 794, 1338⟩,
  ⟨cross073, 707, 784, 1318⟩,
  ⟨cross074, 693, 772, 1300⟩,
  ⟨cross075, 685, 756, 1278⟩,
  ⟨cross076, 671, 743, 1260⟩,
  ⟨cross077, 661, 730, 1240⟩,
  ⟨cross078, 651, 720, 1218⟩,
  ⟨cross079, 640, 706, 1203⟩,
  ⟨cross080, 629, 692, 1182⟩,
  ⟨cross081, 617, 684, 1166⟩,
  ⟨cross082, 608, 670, 1148⟩,
  ⟨cross083, 600, 660, 1132⟩,
  ⟨cross084, 588, 650, 1115⟩,
  ⟨cross085, 578, 640, 1096⟩,
  ⟨cross086, 569, 628, 1083⟩,
  ⟨cross087, 561, 616, 1066⟩,
  ⟨cross088, 550, 607, 1050⟩,
  ⟨cross089, 543, 599, 1032⟩,
  ⟨cross090, 534, 587, 1014⟩,
  ⟨cross091, 525, 578, 997⟩,
  ⟨cross092, 514, 569, 982⟩,
  ⟨cross093, 505, 560, 964⟩,
  ⟨cross094, 497, 549, 950⟩,
  ⟨cross095, 488, 543, 936⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815
