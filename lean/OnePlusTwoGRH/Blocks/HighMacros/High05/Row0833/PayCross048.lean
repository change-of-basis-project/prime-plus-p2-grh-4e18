import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 858, 929, 1555⟩,
  ⟨cross049, 847, 913, 1537⟩,
  ⟨cross050, 837, 902, 1511⟩,
  ⟨cross051, 823, 889, 1490⟩,
  ⟨cross052, 813, 874, 1467⟩,
  ⟨cross053, 800, 865, 1444⟩,
  ⟨cross054, 788, 854, 1422⟩,
  ⟨cross055, 777, 845, 1400⟩,
  ⟨cross056, 763, 832, 1380⟩,
  ⟨cross057, 751, 820, 1360⟩,
  ⟨cross058, 741, 808, 1345⟩,
  ⟨cross059, 730, 796, 1326⟩,
  ⟨cross060, 719, 784, 1306⟩,
  ⟨cross061, 711, 774, 1290⟩,
  ⟨cross062, 699, 758, 1269⟩,
  ⟨cross063, 687, 746, 1250⟩,
  ⟨cross064, 675, 738, 1235⟩,
  ⟨cross065, 666, 727, 1216⟩,
  ⟨cross066, 658, 718, 1200⟩,
  ⟨cross067, 649, 706, 1180⟩,
  ⟨cross068, 637, 696, 1165⟩,
  ⟨cross069, 626, 683, 1146⟩,
  ⟨cross070, 617, 672, 1127⟩,
  ⟨cross071, 608, 665, 1109⟩,
  ⟨cross072, 598, 655, 1094⟩,
  ⟨cross073, 589, 645, 1081⟩,
  ⟨cross074, 579, 634, 1065⟩,
  ⟨cross075, 571, 623, 1049⟩,
  ⟨cross076, 565, 615, 1032⟩,
  ⟨cross077, 556, 604, 1013⟩,
  ⟨cross078, 543, 594, 999⟩,
  ⟨cross079, 539, 584, 981⟩,
  ⟨cross080, 529, 576, 969⟩,
  ⟨cross081, 520, 571, 953⟩,
  ⟨cross082, 512, 560, 940⟩,
  ⟨cross083, 505, 553, 929⟩,
  ⟨cross084, 495, 542, 913⟩,
  ⟨cross085, 487, 536, 902⟩,
  ⟨cross086, 481, 526, 889⟩,
  ⟨cross087, 470, 517, 874⟩,
  ⟨cross088, 465, 510, 865⟩,
  ⟨cross089, 459, 502, 854⟩,
  ⟨cross090, 450, 491, 845⟩,
  ⟨cross091, 443, 485, 832⟩,
  ⟨cross092, 435, 478, 820⟩,
  ⟨cross093, 429, 469, 808⟩,
  ⟨cross094, 426, 464, 796⟩,
  ⟨cross095, 420, 456, 785⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833
