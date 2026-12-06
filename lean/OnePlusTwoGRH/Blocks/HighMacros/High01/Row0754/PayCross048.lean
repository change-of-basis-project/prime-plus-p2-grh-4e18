import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 846, 950, 1645⟩,
  ⟨cross049, 830, 931, 1619⟩,
  ⟨cross050, 815, 913, 1588⟩,
  ⟨cross051, 802, 892, 1562⟩,
  ⟨cross052, 785, 878, 1529⟩,
  ⟨cross053, 769, 862, 1501⟩,
  ⟨cross054, 752, 844, 1478⟩,
  ⟨cross055, 742, 828, 1451⟩,
  ⟨cross056, 725, 813, 1426⟩,
  ⟨cross057, 711, 801, 1400⟩,
  ⟨cross058, 697, 783, 1373⟩,
  ⟨cross059, 682, 767, 1344⟩,
  ⟨cross060, 670, 751, 1322⟩,
  ⟨cross061, 657, 738, 1297⟩,
  ⟨cross062, 644, 723, 1273⟩,
  ⟨cross063, 628, 709, 1251⟩,
  ⟨cross064, 618, 695, 1227⟩,
  ⟨cross065, 604, 680, 1204⟩,
  ⟨cross066, 595, 668, 1182⟩,
  ⟨cross067, 580, 654, 1156⟩,
  ⟨cross068, 570, 640, 1136⟩,
  ⟨cross069, 558, 628, 1114⟩,
  ⟨cross070, 550, 616, 1092⟩,
  ⟨cross071, 539, 603, 1070⟩,
  ⟨cross072, 528, 591, 1050⟩,
  ⟨cross073, 516, 579, 1029⟩,
  ⟨cross074, 506, 570, 1005⟩,
  ⟨cross075, 494, 556, 990⟩,
  ⟨cross076, 483, 549, 971⟩,
  ⟨cross077, 472, 536, 951⟩,
  ⟨cross078, 463, 524, 934⟩,
  ⟨cross079, 453, 513, 916⟩,
  ⟨cross080, 442, 504, 895⟩,
  ⟨cross081, 434, 493, 881⟩,
  ⟨cross082, 427, 481, 865⟩,
  ⟨cross083, 419, 472, 846⟩,
  ⟨cross084, 410, 462, 832⟩,
  ⟨cross085, 402, 450, 816⟩,
  ⟨cross086, 394, 442, 802⟩,
  ⟨cross087, 387, 431, 786⟩,
  ⟨cross088, 375, 426, 770⟩,
  ⟨cross089, 367, 417, 752⟩,
  ⟨cross090, 361, 409, 743⟩,
  ⟨cross091, 353, 401, 726⟩,
  ⟨cross092, 348, 394, 711⟩,
  ⟨cross093, 340, 385, 698⟩,
  ⟨cross094, 330, 373, 683⟩,
  ⟨cross095, 324, 365, 670⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754
