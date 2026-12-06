import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 919, 1028, 1761⟩,
  ⟨cross049, 896, 1004, 1730⟩,
  ⟨cross050, 882, 988, 1702⟩,
  ⟨cross051, 866, 970, 1673⟩,
  ⟨cross052, 847, 950, 1649⟩,
  ⟨cross053, 833, 933, 1623⟩,
  ⟨cross054, 816, 915, 1592⟩,
  ⟨cross055, 803, 894, 1566⟩,
  ⟨cross056, 788, 881, 1533⟩,
  ⟨cross057, 771, 863, 1505⟩,
  ⟨cross058, 753, 846, 1481⟩,
  ⟨cross059, 743, 830, 1454⟩,
  ⟨cross060, 727, 815, 1429⟩,
  ⟨cross061, 711, 802, 1404⟩,
  ⟨cross062, 699, 785, 1377⟩,
  ⟨cross063, 684, 769, 1348⟩,
  ⟨cross064, 672, 752, 1324⟩,
  ⟨cross065, 660, 742, 1299⟩,
  ⟨cross066, 645, 724, 1275⟩,
  ⟨cross067, 630, 711, 1253⟩,
  ⟨cross068, 620, 696, 1229⟩,
  ⟨cross069, 606, 682, 1207⟩,
  ⟨cross070, 595, 670, 1184⟩,
  ⟨cross071, 582, 657, 1162⟩,
  ⟨cross072, 571, 643, 1139⟩,
  ⟨cross073, 559, 628, 1115⟩,
  ⟨cross074, 551, 618, 1096⟩,
  ⟨cross075, 541, 604, 1073⟩,
  ⟨cross076, 530, 594, 1052⟩,
  ⟨cross077, 516, 580, 1033⟩,
  ⟨cross078, 506, 570, 1008⟩,
  ⟨cross079, 495, 558, 992⟩,
  ⟨cross080, 485, 550, 973⟩,
  ⟨cross081, 473, 538, 953⟩,
  ⟨cross082, 465, 527, 937⟩,
  ⟨cross083, 455, 515, 919⟩,
  ⟨cross084, 445, 506, 898⟩,
  ⟨cross085, 434, 494, 883⟩,
  ⟨cross086, 427, 483, 868⟩,
  ⟨cross087, 419, 472, 849⟩,
  ⟨cross088, 411, 463, 834⟩,
  ⟨cross089, 403, 452, 817⟩,
  ⟨cross090, 395, 442, 804⟩,
  ⟨cross091, 388, 433, 790⟩,
  ⟨cross092, 378, 427, 771⟩,
  ⟨cross093, 367, 418, 755⟩,
  ⟨cross094, 361, 409, 744⟩,
  ⟨cross095, 354, 402, 727⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759
