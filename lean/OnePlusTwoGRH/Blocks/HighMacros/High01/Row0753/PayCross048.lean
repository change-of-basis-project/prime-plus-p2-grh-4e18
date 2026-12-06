import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 833, 933, 1625⟩,
  ⟨cross049, 817, 916, 1593⟩,
  ⟨cross050, 804, 894, 1568⟩,
  ⟨cross051, 789, 881, 1535⟩,
  ⟨cross052, 771, 864, 1506⟩,
  ⟨cross053, 754, 846, 1482⟩,
  ⟨cross054, 744, 830, 1455⟩,
  ⟨cross055, 727, 815, 1430⟩,
  ⟨cross056, 712, 802, 1406⟩,
  ⟨cross057, 699, 785, 1379⟩,
  ⟨cross058, 684, 769, 1348⟩,
  ⟨cross059, 673, 752, 1324⟩,
  ⟨cross060, 661, 742, 1300⟩,
  ⟨cross061, 646, 725, 1277⟩,
  ⟨cross062, 631, 711, 1254⟩,
  ⟨cross063, 620, 697, 1231⟩,
  ⟨cross064, 608, 682, 1208⟩,
  ⟨cross065, 595, 670, 1186⟩,
  ⟨cross066, 582, 657, 1162⟩,
  ⟨cross067, 571, 644, 1140⟩,
  ⟨cross068, 561, 628, 1116⟩,
  ⟨cross069, 551, 618, 1097⟩,
  ⟨cross070, 541, 604, 1073⟩,
  ⟨cross071, 530, 595, 1053⟩,
  ⟨cross072, 517, 580, 1034⟩,
  ⟨cross073, 506, 570, 1010⟩,
  ⟨cross074, 495, 558, 993⟩,
  ⟨cross075, 486, 550, 974⟩,
  ⟨cross076, 474, 539, 954⟩,
  ⟨cross077, 465, 528, 937⟩,
  ⟨cross078, 455, 516, 919⟩,
  ⟨cross079, 446, 506, 899⟩,
  ⟨cross080, 435, 494, 885⟩,
  ⟨cross081, 428, 483, 868⟩,
  ⟨cross082, 419, 472, 850⟩,
  ⟨cross083, 412, 463, 834⟩,
  ⟨cross084, 403, 453, 817⟩,
  ⟨cross085, 395, 442, 805⟩,
  ⟨cross086, 388, 434, 791⟩,
  ⟨cross087, 378, 427, 771⟩,
  ⟨cross088, 368, 419, 756⟩,
  ⟨cross089, 361, 410, 745⟩,
  ⟨cross090, 354, 402, 727⟩,
  ⟨cross091, 349, 394, 712⟩,
  ⟨cross092, 342, 387, 700⟩,
  ⟨cross093, 332, 375, 684⟩,
  ⟨cross094, 325, 367, 673⟩,
  ⟨cross095, 317, 361, 662⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753
