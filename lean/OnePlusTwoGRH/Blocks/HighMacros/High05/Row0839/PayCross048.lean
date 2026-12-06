import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 903, 980, 1642⟩,
  ⟨cross049, 890, 967, 1624⟩,
  ⟨cross050, 878, 952, 1599⟩,
  ⟨cross051, 867, 939, 1580⟩,
  ⟨cross052, 858, 927, 1554⟩,
  ⟨cross053, 846, 913, 1535⟩,
  ⟨cross054, 836, 901, 1509⟩,
  ⟨cross055, 822, 888, 1488⟩,
  ⟨cross056, 813, 874, 1464⟩,
  ⟨cross057, 798, 864, 1443⟩,
  ⟨cross058, 787, 853, 1419⟩,
  ⟨cross059, 777, 844, 1398⟩,
  ⟨cross060, 762, 831, 1379⟩,
  ⟨cross061, 749, 820, 1359⟩,
  ⟨cross062, 740, 807, 1343⟩,
  ⟨cross063, 729, 794, 1325⟩,
  ⟨cross064, 719, 784, 1305⟩,
  ⟨cross065, 711, 773, 1290⟩,
  ⟨cross066, 699, 757, 1268⟩,
  ⟨cross067, 686, 746, 1249⟩,
  ⟨cross068, 674, 738, 1234⟩,
  ⟨cross069, 666, 727, 1215⟩,
  ⟨cross070, 658, 717, 1199⟩,
  ⟨cross071, 649, 706, 1180⟩,
  ⟨cross072, 636, 695, 1164⟩,
  ⟨cross073, 625, 683, 1144⟩,
  ⟨cross074, 616, 672, 1126⟩,
  ⟨cross075, 606, 665, 1108⟩,
  ⟨cross076, 597, 655, 1094⟩,
  ⟨cross077, 588, 644, 1081⟩,
  ⟨cross078, 579, 633, 1063⟩,
  ⟨cross079, 571, 623, 1047⟩,
  ⟨cross080, 564, 614, 1030⟩,
  ⟨cross081, 556, 604, 1011⟩,
  ⟨cross082, 543, 593, 997⟩,
  ⟨cross083, 538, 583, 980⟩,
  ⟨cross084, 528, 575, 967⟩,
  ⟨cross085, 519, 570, 952⟩,
  ⟨cross086, 512, 559, 939⟩,
  ⟨cross087, 504, 553, 927⟩,
  ⟨cross088, 494, 542, 913⟩,
  ⟨cross089, 486, 534, 901⟩,
  ⟨cross090, 481, 525, 888⟩,
  ⟨cross091, 470, 517, 874⟩,
  ⟨cross092, 464, 510, 864⟩,
  ⟨cross093, 459, 501, 853⟩,
  ⟨cross094, 449, 491, 844⟩,
  ⟨cross095, 443, 485, 831⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839
