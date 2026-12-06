import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1014, 1077, 1591⟩,
  ⟨cross049, 1001, 1064, 1571⟩,
  ⟨cross050, 988, 1053, 1557⟩,
  ⟨cross051, 973, 1043, 1539⟩,
  ⟨cross052, 961, 1029, 1525⟩,
  ⟨cross053, 948, 1019, 1509⟩,
  ⟨cross054, 936, 1006, 1493⟩,
  ⟨cross055, 926, 994, 1477⟩,
  ⟨cross056, 914, 979, 1463⟩,
  ⟨cross057, 901, 968, 1447⟩,
  ⟨cross058, 892, 953, 1431⟩,
  ⟨cross059, 882, 942, 1413⟩,
  ⟨cross060, 872, 931, 1397⟩,
  ⟨cross061, 863, 918, 1386⟩,
  ⟨cross062, 854, 907, 1369⟩,
  ⟨cross063, 843, 897, 1355⟩,
  ⟨cross064, 832, 887, 1334⟩,
  ⟨cross065, 822, 875, 1316⟩,
  ⟨cross066, 810, 867, 1304⟩,
  ⟨cross067, 801, 859, 1287⟩,
  ⟨cross068, 794, 847, 1271⟩,
  ⟨cross069, 783, 836, 1256⟩,
  ⟨cross070, 772, 827, 1241⟩,
  ⟨cross071, 764, 816, 1231⟩,
  ⟨cross072, 754, 805, 1218⟩,
  ⟨cross073, 744, 797, 1199⟩,
  ⟨cross074, 734, 789, 1186⟩,
  ⟨cross075, 726, 778, 1173⟩,
  ⟨cross076, 714, 768, 1159⟩,
  ⟨cross077, 706, 759, 1148⟩,
  ⟨cross078, 700, 749, 1135⟩,
  ⟨cross079, 693, 738, 1124⟩,
  ⟨cross080, 687, 729, 1114⟩,
  ⟨cross081, 677, 718, 1099⟩,
  ⟨cross082, 670, 709, 1088⟩,
  ⟨cross083, 661, 703, 1077⟩,
  ⟨cross084, 652, 696, 1064⟩,
  ⟨cross085, 643, 690, 1053⟩,
  ⟨cross086, 632, 682, 1043⟩,
  ⟨cross087, 625, 673, 1029⟩,
  ⟨cross088, 619, 665, 1019⟩,
  ⟨cross089, 610, 657, 1006⟩,
  ⟨cross090, 603, 648, 994⟩,
  ⟨cross091, 595, 636, 979⟩,
  ⟨cross092, 587, 629, 968⟩,
  ⟨cross093, 576, 620, 953⟩,
  ⟨cross094, 569, 615, 942⟩,
  ⟨cross095, 563, 605, 931⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906
