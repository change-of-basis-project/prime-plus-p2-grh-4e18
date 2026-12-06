import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 931, 1011, 1687⟩,
  ⟨cross049, 917, 997, 1665⟩,
  ⟨cross050, 903, 980, 1641⟩,
  ⟨cross051, 890, 967, 1623⟩,
  ⟨cross052, 878, 951, 1598⟩,
  ⟨cross053, 867, 939, 1579⟩,
  ⟨cross054, 858, 927, 1553⟩,
  ⟨cross055, 846, 913, 1534⟩,
  ⟨cross056, 835, 901, 1508⟩,
  ⟨cross057, 822, 887, 1486⟩,
  ⟨cross058, 812, 873, 1463⟩,
  ⟨cross059, 798, 864, 1442⟩,
  ⟨cross060, 787, 852, 1419⟩,
  ⟨cross061, 777, 844, 1397⟩,
  ⟨cross062, 762, 831, 1378⟩,
  ⟨cross063, 749, 820, 1358⟩,
  ⟨cross064, 740, 807, 1343⟩,
  ⟨cross065, 729, 793, 1324⟩,
  ⟨cross066, 719, 784, 1303⟩,
  ⟨cross067, 710, 773, 1290⟩,
  ⟨cross068, 699, 756, 1267⟩,
  ⟨cross069, 685, 745, 1249⟩,
  ⟨cross070, 674, 738, 1234⟩,
  ⟨cross071, 665, 726, 1214⟩,
  ⟨cross072, 658, 715, 1199⟩,
  ⟨cross073, 648, 705, 1180⟩,
  ⟨cross074, 635, 694, 1164⟩,
  ⟨cross075, 625, 681, 1144⟩,
  ⟨cross076, 616, 672, 1125⟩,
  ⟨cross077, 606, 665, 1108⟩,
  ⟨cross078, 597, 655, 1094⟩,
  ⟨cross079, 587, 644, 1081⟩,
  ⟨cross080, 579, 633, 1063⟩,
  ⟨cross081, 571, 621, 1047⟩,
  ⟨cross082, 563, 613, 1030⟩,
  ⟨cross083, 555, 604, 1011⟩,
  ⟨cross084, 543, 593, 997⟩,
  ⟨cross085, 537, 583, 980⟩,
  ⟨cross086, 528, 575, 967⟩,
  ⟨cross087, 519, 570, 951⟩,
  ⟨cross088, 512, 559, 939⟩,
  ⟨cross089, 503, 553, 927⟩,
  ⟨cross090, 493, 542, 913⟩,
  ⟨cross091, 486, 534, 901⟩,
  ⟨cross092, 481, 525, 887⟩,
  ⟨cross093, 470, 517, 874⟩,
  ⟨cross094, 464, 510, 864⟩,
  ⟨cross095, 459, 501, 852⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842
