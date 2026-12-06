import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 988, 1053, 1557⟩,
  ⟨cross049, 974, 1043, 1539⟩,
  ⟨cross050, 962, 1029, 1525⟩,
  ⟨cross051, 948, 1019, 1509⟩,
  ⟨cross052, 937, 1006, 1493⟩,
  ⟨cross053, 926, 994, 1477⟩,
  ⟨cross054, 914, 979, 1462⟩,
  ⟨cross055, 902, 968, 1447⟩,
  ⟨cross056, 892, 953, 1431⟩,
  ⟨cross057, 882, 942, 1412⟩,
  ⟨cross058, 873, 931, 1397⟩,
  ⟨cross059, 863, 918, 1386⟩,
  ⟨cross060, 854, 907, 1369⟩,
  ⟨cross061, 843, 897, 1355⟩,
  ⟨cross062, 832, 887, 1334⟩,
  ⟨cross063, 823, 875, 1316⟩,
  ⟨cross064, 810, 867, 1304⟩,
  ⟨cross065, 801, 859, 1287⟩,
  ⟨cross066, 795, 847, 1271⟩,
  ⟨cross067, 783, 836, 1256⟩,
  ⟨cross068, 772, 827, 1241⟩,
  ⟨cross069, 764, 816, 1231⟩,
  ⟨cross070, 754, 805, 1218⟩,
  ⟨cross071, 744, 797, 1198⟩,
  ⟨cross072, 734, 789, 1186⟩,
  ⟨cross073, 726, 778, 1173⟩,
  ⟨cross074, 714, 768, 1159⟩,
  ⟨cross075, 706, 759, 1147⟩,
  ⟨cross076, 700, 749, 1135⟩,
  ⟨cross077, 693, 738, 1124⟩,
  ⟨cross078, 687, 729, 1114⟩,
  ⟨cross079, 678, 718, 1099⟩,
  ⟨cross080, 670, 709, 1088⟩,
  ⟨cross081, 661, 703, 1077⟩,
  ⟨cross082, 652, 696, 1064⟩,
  ⟨cross083, 643, 690, 1053⟩,
  ⟨cross084, 632, 682, 1043⟩,
  ⟨cross085, 625, 673, 1029⟩,
  ⟨cross086, 619, 665, 1019⟩,
  ⟨cross087, 611, 657, 1006⟩,
  ⟨cross088, 603, 648, 994⟩,
  ⟨cross089, 595, 636, 979⟩,
  ⟨cross090, 587, 629, 968⟩,
  ⟨cross091, 576, 620, 953⟩,
  ⟨cross092, 569, 615, 942⟩,
  ⟨cross093, 563, 605, 931⟩,
  ⟨cross094, 557, 598, 918⟩,
  ⟨cross095, 547, 591, 907⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901
