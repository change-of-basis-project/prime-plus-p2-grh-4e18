import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 837, 902, 1512⟩,
  ⟨cross049, 824, 889, 1491⟩,
  ⟨cross050, 815, 874, 1468⟩,
  ⟨cross051, 800, 865, 1446⟩,
  ⟨cross052, 789, 855, 1423⟩,
  ⟨cross053, 778, 845, 1400⟩,
  ⟨cross054, 764, 832, 1381⟩,
  ⟨cross055, 752, 820, 1361⟩,
  ⟨cross056, 742, 809, 1346⟩,
  ⟨cross057, 730, 796, 1326⟩,
  ⟨cross058, 719, 785, 1307⟩,
  ⟨cross059, 711, 774, 1291⟩,
  ⟨cross060, 699, 759, 1270⟩,
  ⟨cross061, 687, 746, 1251⟩,
  ⟨cross062, 675, 738, 1235⟩,
  ⟨cross063, 666, 728, 1217⟩,
  ⟨cross064, 658, 718, 1200⟩,
  ⟨cross065, 649, 706, 1180⟩,
  ⟨cross066, 638, 696, 1166⟩,
  ⟨cross067, 627, 683, 1146⟩,
  ⟨cross068, 617, 672, 1127⟩,
  ⟨cross069, 608, 665, 1109⟩,
  ⟨cross070, 598, 656, 1095⟩,
  ⟨cross071, 589, 645, 1082⟩,
  ⟨cross072, 580, 634, 1066⟩,
  ⟨cross073, 572, 624, 1050⟩,
  ⟨cross074, 565, 615, 1033⟩,
  ⟨cross075, 557, 605, 1014⟩,
  ⟨cross076, 543, 595, 1000⟩,
  ⟨cross077, 540, 585, 981⟩,
  ⟨cross078, 530, 576, 969⟩,
  ⟨cross079, 520, 571, 953⟩,
  ⟨cross080, 512, 560, 941⟩,
  ⟨cross081, 505, 553, 929⟩,
  ⟨cross082, 495, 542, 913⟩,
  ⟨cross083, 487, 536, 902⟩,
  ⟨cross084, 481, 526, 889⟩,
  ⟨cross085, 470, 517, 874⟩,
  ⟨cross086, 465, 510, 865⟩,
  ⟨cross087, 459, 502, 855⟩,
  ⟨cross088, 450, 491, 845⟩,
  ⟨cross089, 444, 485, 832⟩,
  ⟨cross090, 436, 478, 820⟩,
  ⟨cross091, 429, 469, 809⟩,
  ⟨cross092, 426, 464, 796⟩,
  ⟨cross093, 420, 456, 785⟩,
  ⟨cross094, 413, 449, 774⟩,
  ⟨cross095, 405, 442, 759⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830
