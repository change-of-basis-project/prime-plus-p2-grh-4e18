import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1177, 1294, 2140⟩,
  ⟨cross049, 1154, 1274, 2108⟩,
  ⟨cross050, 1134, 1255, 2078⟩,
  ⟨cross051, 1113, 1233, 2048⟩,
  ⟨cross052, 1094, 1213, 2017⟩,
  ⟨cross053, 1074, 1192, 1986⟩,
  ⟨cross054, 1055, 1173, 1957⟩,
  ⟨cross055, 1038, 1150, 1929⟩,
  ⟨cross056, 1013, 1131, 1896⟩,
  ⟨cross057, 998, 1108, 1866⟩,
  ⟨cross058, 979, 1090, 1839⟩,
  ⟨cross059, 958, 1071, 1809⟩,
  ⟨cross060, 943, 1052, 1779⟩,
  ⟨cross061, 926, 1036, 1751⟩,
  ⟨cross062, 906, 1011, 1722⟩,
  ⟨cross063, 889, 996, 1695⟩,
  ⟨cross064, 873, 974, 1671⟩,
  ⟨cross065, 859, 957, 1645⟩,
  ⟨cross066, 840, 941, 1620⟩,
  ⟨cross067, 825, 922, 1591⟩,
  ⟨cross068, 810, 903, 1563⟩,
  ⟨cross069, 797, 888, 1531⟩,
  ⟨cross070, 779, 872, 1503⟩,
  ⟨cross071, 763, 856, 1479⟩,
  ⟨cross072, 749, 838, 1454⟩,
  ⟨cross073, 736, 822, 1427⟩,
  ⟨cross074, 722, 807, 1405⟩,
  ⟨cross075, 708, 796, 1378⟩,
  ⟨cross076, 692, 776, 1350⟩,
  ⟨cross077, 678, 761, 1326⟩,
  ⟨cross078, 667, 747, 1305⟩,
  ⟨cross079, 657, 733, 1283⟩,
  ⟨cross080, 642, 720, 1263⟩,
  ⟨cross081, 629, 706, 1243⟩,
  ⟨cross082, 617, 692, 1223⟩,
  ⟨cross083, 608, 677, 1201⟩,
  ⟨cross084, 594, 666, 1182⟩,
  ⟨cross085, 582, 654, 1162⟩,
  ⟨cross086, 571, 641, 1142⟩,
  ⟨cross087, 561, 627, 1119⟩,
  ⟨cross088, 551, 616, 1100⟩,
  ⟨cross089, 540, 604, 1080⟩,
  ⟨cross090, 530, 592, 1060⟩,
  ⟨cross091, 519, 580, 1044⟩,
  ⟨cross092, 510, 570, 1022⟩,
  ⟨cross093, 500, 560, 1003⟩,
  ⟨cross094, 490, 548, 987⟩,
  ⟨cross095, 479, 539, 965⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790
