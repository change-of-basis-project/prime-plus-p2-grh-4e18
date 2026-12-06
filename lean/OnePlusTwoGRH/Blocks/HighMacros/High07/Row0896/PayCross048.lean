import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 961, 1029, 1525⟩,
  ⟨cross049, 948, 1019, 1509⟩,
  ⟨cross050, 937, 1006, 1493⟩,
  ⟨cross051, 926, 994, 1477⟩,
  ⟨cross052, 914, 980, 1463⟩,
  ⟨cross053, 902, 968, 1447⟩,
  ⟨cross054, 892, 953, 1431⟩,
  ⟨cross055, 882, 942, 1413⟩,
  ⟨cross056, 872, 931, 1397⟩,
  ⟨cross057, 863, 918, 1386⟩,
  ⟨cross058, 854, 907, 1369⟩,
  ⟨cross059, 843, 897, 1355⟩,
  ⟨cross060, 832, 887, 1334⟩,
  ⟨cross061, 823, 875, 1317⟩,
  ⟨cross062, 810, 868, 1304⟩,
  ⟨cross063, 801, 859, 1287⟩,
  ⟨cross064, 795, 847, 1272⟩,
  ⟨cross065, 783, 836, 1256⟩,
  ⟨cross066, 772, 827, 1241⟩,
  ⟨cross067, 764, 817, 1231⟩,
  ⟨cross068, 754, 805, 1218⟩,
  ⟨cross069, 744, 797, 1199⟩,
  ⟨cross070, 734, 789, 1187⟩,
  ⟨cross071, 726, 778, 1173⟩,
  ⟨cross072, 714, 768, 1160⟩,
  ⟨cross073, 706, 759, 1148⟩,
  ⟨cross074, 700, 749, 1135⟩,
  ⟨cross075, 693, 738, 1124⟩,
  ⟨cross076, 687, 729, 1114⟩,
  ⟨cross077, 678, 718, 1100⟩,
  ⟨cross078, 670, 709, 1088⟩,
  ⟨cross079, 661, 703, 1077⟩,
  ⟨cross080, 652, 696, 1064⟩,
  ⟨cross081, 643, 690, 1053⟩,
  ⟨cross082, 632, 682, 1043⟩,
  ⟨cross083, 625, 673, 1029⟩,
  ⟨cross084, 619, 665, 1019⟩,
  ⟨cross085, 610, 657, 1006⟩,
  ⟨cross086, 603, 648, 994⟩,
  ⟨cross087, 595, 636, 980⟩,
  ⟨cross088, 587, 629, 968⟩,
  ⟨cross089, 576, 620, 953⟩,
  ⟨cross090, 569, 615, 942⟩,
  ⟨cross091, 563, 605, 931⟩,
  ⟨cross092, 557, 599, 918⟩,
  ⟨cross093, 547, 591, 907⟩,
  ⟨cross094, 539, 581, 897⟩,
  ⟨cross095, 533, 572, 887⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896
