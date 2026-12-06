import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 937, 1006, 1493⟩,
  ⟨cross049, 926, 994, 1477⟩,
  ⟨cross050, 914, 980, 1463⟩,
  ⟨cross051, 902, 968, 1447⟩,
  ⟨cross052, 893, 954, 1431⟩,
  ⟨cross053, 882, 942, 1413⟩,
  ⟨cross054, 873, 931, 1398⟩,
  ⟨cross055, 863, 918, 1386⟩,
  ⟨cross056, 855, 908, 1369⟩,
  ⟨cross057, 843, 897, 1356⟩,
  ⟨cross058, 832, 887, 1335⟩,
  ⟨cross059, 823, 876, 1317⟩,
  ⟨cross060, 810, 868, 1304⟩,
  ⟨cross061, 801, 859, 1287⟩,
  ⟨cross062, 795, 847, 1273⟩,
  ⟨cross063, 784, 836, 1256⟩,
  ⟨cross064, 772, 828, 1241⟩,
  ⟨cross065, 764, 817, 1231⟩,
  ⟨cross066, 754, 805, 1219⟩,
  ⟨cross067, 744, 797, 1199⟩,
  ⟨cross068, 734, 789, 1187⟩,
  ⟨cross069, 726, 778, 1173⟩,
  ⟨cross070, 714, 768, 1160⟩,
  ⟨cross071, 706, 759, 1148⟩,
  ⟨cross072, 700, 749, 1135⟩,
  ⟨cross073, 693, 738, 1124⟩,
  ⟨cross074, 687, 729, 1114⟩,
  ⟨cross075, 678, 718, 1100⟩,
  ⟨cross076, 670, 709, 1089⟩,
  ⟨cross077, 661, 703, 1077⟩,
  ⟨cross078, 652, 696, 1064⟩,
  ⟨cross079, 643, 690, 1053⟩,
  ⟨cross080, 633, 682, 1043⟩,
  ⟨cross081, 625, 674, 1030⟩,
  ⟨cross082, 619, 665, 1019⟩,
  ⟨cross083, 611, 657, 1006⟩,
  ⟨cross084, 603, 648, 995⟩,
  ⟨cross085, 595, 636, 980⟩,
  ⟨cross086, 587, 629, 968⟩,
  ⟨cross087, 576, 620, 954⟩,
  ⟨cross088, 569, 615, 942⟩,
  ⟨cross089, 563, 605, 931⟩,
  ⟨cross090, 557, 599, 918⟩,
  ⟨cross091, 547, 591, 908⟩,
  ⟨cross092, 539, 581, 897⟩,
  ⟨cross093, 533, 572, 888⟩,
  ⟨cross094, 525, 566, 876⟩,
  ⟨cross095, 518, 561, 868⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891
