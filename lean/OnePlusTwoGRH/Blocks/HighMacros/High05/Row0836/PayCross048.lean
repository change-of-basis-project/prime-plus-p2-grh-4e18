import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 879, 952, 1600⟩,
  ⟨cross049, 867, 939, 1580⟩,
  ⟨cross050, 858, 928, 1554⟩,
  ⟨cross051, 846, 913, 1536⟩,
  ⟨cross052, 836, 901, 1511⟩,
  ⟨cross053, 823, 888, 1489⟩,
  ⟨cross054, 813, 874, 1466⟩,
  ⟨cross055, 800, 864, 1444⟩,
  ⟨cross056, 788, 854, 1421⟩,
  ⟨cross057, 777, 844, 1399⟩,
  ⟨cross058, 763, 832, 1379⟩,
  ⟨cross059, 750, 820, 1359⟩,
  ⟨cross060, 741, 807, 1344⟩,
  ⟨cross061, 729, 795, 1325⟩,
  ⟨cross062, 719, 784, 1306⟩,
  ⟨cross063, 711, 773, 1290⟩,
  ⟨cross064, 699, 757, 1268⟩,
  ⟨cross065, 686, 746, 1249⟩,
  ⟨cross066, 674, 738, 1235⟩,
  ⟨cross067, 666, 727, 1216⟩,
  ⟨cross068, 658, 717, 1199⟩,
  ⟨cross069, 649, 706, 1180⟩,
  ⟨cross070, 636, 696, 1165⟩,
  ⟨cross071, 625, 683, 1145⟩,
  ⟨cross072, 617, 672, 1126⟩,
  ⟨cross073, 607, 665, 1108⟩,
  ⟨cross074, 598, 655, 1094⟩,
  ⟨cross075, 588, 644, 1081⟩,
  ⟨cross076, 579, 633, 1064⟩,
  ⟨cross077, 571, 623, 1048⟩,
  ⟨cross078, 564, 614, 1031⟩,
  ⟨cross079, 556, 604, 1012⟩,
  ⟨cross080, 543, 594, 998⟩,
  ⟨cross081, 539, 583, 980⟩,
  ⟨cross082, 529, 576, 968⟩,
  ⟨cross083, 519, 571, 953⟩,
  ⟨cross084, 512, 559, 939⟩,
  ⟨cross085, 505, 553, 928⟩,
  ⟨cross086, 494, 542, 913⟩,
  ⟨cross087, 487, 535, 901⟩,
  ⟨cross088, 481, 526, 888⟩,
  ⟨cross089, 470, 517, 874⟩,
  ⟨cross090, 465, 510, 864⟩,
  ⟨cross091, 459, 502, 854⟩,
  ⟨cross092, 450, 491, 844⟩,
  ⟨cross093, 443, 485, 832⟩,
  ⟨cross094, 435, 478, 820⟩,
  ⟨cross095, 429, 469, 807⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836
