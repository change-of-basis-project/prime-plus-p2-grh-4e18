import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1015, 1129, 1863⟩,
  ⟨cross049, 998, 1108, 1836⟩,
  ⟨cross050, 982, 1089, 1812⟩,
  ⟨cross051, 965, 1070, 1788⟩,
  ⟨cross052, 950, 1051, 1759⟩,
  ⟨cross053, 934, 1032, 1733⟩,
  ⟨cross054, 916, 1013, 1707⟩,
  ⟨cross055, 894, 997, 1680⟩,
  ⟨cross056, 883, 981, 1656⟩,
  ⟨cross057, 867, 962, 1634⟩,
  ⟨cross058, 849, 948, 1612⟩,
  ⟨cross059, 834, 932, 1585⟩,
  ⟨cross060, 820, 914, 1562⟩,
  ⟨cross061, 806, 893, 1537⟩,
  ⟨cross062, 795, 883, 1510⟩,
  ⟨cross063, 776, 865, 1487⟩,
  ⟨cross064, 761, 847, 1466⟩,
  ⟨cross065, 746, 833, 1440⟩,
  ⟨cross066, 733, 818, 1417⟩,
  ⟨cross067, 720, 806, 1399⟩,
  ⟨cross068, 708, 793, 1376⟩,
  ⟨cross069, 694, 776, 1352⟩,
  ⟨cross070, 681, 760, 1331⟩,
  ⟨cross071, 670, 746, 1307⟩,
  ⟨cross072, 659, 731, 1283⟩,
  ⟨cross073, 646, 718, 1265⟩,
  ⟨cross074, 631, 707, 1246⟩,
  ⟨cross075, 622, 692, 1225⟩,
  ⟨cross076, 611, 680, 1205⟩,
  ⟨cross077, 599, 669, 1185⟩,
  ⟨cross078, 588, 659, 1164⟩,
  ⟨cross079, 577, 646, 1145⟩,
  ⟨cross080, 568, 630, 1126⟩,
  ⟨cross081, 555, 621, 1105⟩,
  ⟨cross082, 546, 610, 1085⟩,
  ⟨cross083, 536, 598, 1066⟩,
  ⟨cross084, 527, 588, 1047⟩,
  ⟨cross085, 516, 577, 1029⟩,
  ⟨cross086, 506, 568, 1010⟩,
  ⟨cross087, 497, 553, 993⟩,
  ⟨cross088, 486, 545, 979⟩,
  ⟨cross089, 477, 536, 960⟩,
  ⟨cross090, 468, 526, 946⟩,
  ⟨cross091, 460, 515, 929⟩,
  ⟨cross092, 450, 505, 910⟩,
  ⟨cross093, 441, 495, 891⟩,
  ⟨cross094, 433, 485, 879⟩,
  ⟨cross095, 428, 476, 864⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795
