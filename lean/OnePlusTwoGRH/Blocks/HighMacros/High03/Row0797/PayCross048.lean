import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1047, 1164, 1919⟩,
  ⟨cross049, 1030, 1145, 1889⟩,
  ⟨cross050, 1011, 1125, 1859⟩,
  ⟨cross051, 994, 1104, 1829⟩,
  ⟨cross052, 980, 1085, 1808⟩,
  ⟨cross053, 961, 1065, 1781⟩,
  ⟨cross054, 946, 1047, 1754⟩,
  ⟨cross055, 930, 1029, 1728⟩,
  ⟨cross056, 911, 1008, 1702⟩,
  ⟨cross057, 892, 992, 1675⟩,
  ⟨cross058, 880, 977, 1653⟩,
  ⟨cross059, 865, 959, 1631⟩,
  ⟨cross060, 847, 945, 1606⟩,
  ⟨cross061, 831, 928, 1581⟩,
  ⟨cross062, 817, 909, 1555⟩,
  ⟨cross063, 806, 891, 1530⟩,
  ⟨cross064, 790, 878, 1505⟩,
  ⟨cross065, 773, 863, 1483⟩,
  ⟨cross066, 758, 846, 1461⟩,
  ⟨cross067, 745, 830, 1435⟩,
  ⟨cross068, 730, 817, 1414⟩,
  ⟨cross069, 717, 804, 1393⟩,
  ⟨cross070, 706, 789, 1372⟩,
  ⟨cross071, 692, 771, 1348⟩,
  ⟨cross072, 679, 756, 1327⟩,
  ⟨cross073, 667, 744, 1302⟩,
  ⟨cross074, 657, 728, 1281⟩,
  ⟨cross075, 644, 715, 1261⟩,
  ⟨cross076, 629, 704, 1242⟩,
  ⟨cross077, 618, 691, 1221⟩,
  ⟨cross078, 609, 678, 1200⟩,
  ⟨cross079, 596, 667, 1180⟩,
  ⟨cross080, 587, 655, 1162⟩,
  ⟨cross081, 575, 642, 1144⟩,
  ⟨cross082, 567, 628, 1120⟩,
  ⟨cross083, 552, 617, 1104⟩,
  ⟨cross084, 544, 608, 1082⟩,
  ⟨cross085, 535, 596, 1061⟩,
  ⟨cross086, 525, 585, 1043⟩,
  ⟨cross087, 513, 575, 1026⟩,
  ⟨cross088, 504, 566, 1006⟩,
  ⟨cross089, 494, 552, 991⟩,
  ⟨cross090, 484, 544, 974⟩,
  ⟨cross091, 475, 533, 957⟩,
  ⟨cross092, 464, 524, 942⟩,
  ⟨cross093, 458, 512, 924⟩,
  ⟨cross094, 447, 502, 905⟩,
  ⟨cross095, 441, 494, 890⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797
