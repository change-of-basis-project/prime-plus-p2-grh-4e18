import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 829, 891, 1499⟩,
  ⟨cross049, 819, 879, 1477⟩,
  ⟨cross050, 804, 867, 1452⟩,
  ⟨cross051, 791, 859, 1432⟩,
  ⟨cross052, 780, 848, 1410⟩,
  ⟨cross053, 769, 837, 1388⟩,
  ⟨cross054, 754, 824, 1367⟩,
  ⟨cross055, 744, 815, 1350⟩,
  ⟨cross056, 736, 800, 1333⟩,
  ⟨cross057, 723, 789, 1314⟩,
  ⟨cross058, 714, 778, 1296⟩,
  ⟨cross059, 703, 764, 1278⟩,
  ⟨cross060, 691, 752, 1257⟩,
  ⟨cross061, 678, 742, 1241⟩,
  ⟨cross062, 670, 730, 1223⟩,
  ⟨cross063, 661, 719, 1208⟩,
  ⟨cross064, 652, 711, 1189⟩,
  ⟨cross065, 640, 699, 1173⟩,
  ⟨cross066, 629, 687, 1153⟩,
  ⟨cross067, 619, 675, 1133⟩,
  ⟨cross068, 610, 666, 1116⟩,
  ⟨cross069, 603, 658, 1099⟩,
  ⟨cross070, 591, 649, 1086⟩,
  ⟨cross071, 582, 638, 1072⟩,
  ⟨cross072, 573, 627, 1055⟩,
  ⟨cross073, 569, 617, 1038⟩,
  ⟨cross074, 557, 608, 1020⟩,
  ⟨cross075, 550, 598, 1005⟩,
  ⟨cross076, 541, 589, 987⟩,
  ⟨cross077, 533, 580, 973⟩,
  ⟨cross078, 522, 572, 959⟩,
  ⟨cross079, 514, 565, 946⟩,
  ⟨cross080, 508, 557, 934⟩,
  ⟨cross081, 499, 543, 919⟩,
  ⟨cross082, 489, 540, 904⟩,
  ⟨cross083, 483, 530, 892⟩,
  ⟨cross084, 474, 520, 879⟩,
  ⟨cross085, 467, 512, 867⟩,
  ⟨cross086, 461, 505, 859⟩,
  ⟨cross087, 453, 495, 848⟩,
  ⟨cross088, 446, 487, 837⟩,
  ⟨cross089, 439, 481, 825⟩,
  ⟨cross090, 430, 470, 815⟩,
  ⟨cross091, 427, 465, 800⟩,
  ⟨cross092, 421, 459, 789⟩,
  ⟨cross093, 413, 450, 778⟩,
  ⟨cross094, 407, 444, 764⟩,
  ⟨cross095, 400, 436, 752⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829
