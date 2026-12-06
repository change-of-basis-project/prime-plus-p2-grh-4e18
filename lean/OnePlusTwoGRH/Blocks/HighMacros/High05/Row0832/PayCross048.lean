import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 849, 918, 1543⟩,
  ⟨cross049, 841, 904, 1521⟩,
  ⟨cross050, 829, 891, 1498⟩,
  ⟨cross051, 819, 879, 1476⟩,
  ⟨cross052, 803, 867, 1452⟩,
  ⟨cross053, 790, 858, 1432⟩,
  ⟨cross054, 779, 847, 1408⟩,
  ⟨cross055, 768, 837, 1388⟩,
  ⟨cross056, 754, 824, 1367⟩,
  ⟨cross057, 744, 813, 1350⟩,
  ⟨cross058, 735, 800, 1332⟩,
  ⟨cross059, 722, 788, 1313⟩,
  ⟨cross060, 714, 777, 1296⟩,
  ⟨cross061, 703, 763, 1277⟩,
  ⟨cross062, 691, 751, 1257⟩,
  ⟨cross063, 678, 741, 1241⟩,
  ⟨cross064, 669, 730, 1222⟩,
  ⟨cross065, 660, 719, 1207⟩,
  ⟨cross066, 652, 711, 1188⟩,
  ⟨cross067, 639, 699, 1172⟩,
  ⟨cross068, 628, 687, 1152⟩,
  ⟨cross069, 619, 675, 1133⟩,
  ⟨cross070, 610, 666, 1116⟩,
  ⟨cross071, 602, 658, 1099⟩,
  ⟨cross072, 590, 649, 1086⟩,
  ⟨cross073, 582, 637, 1072⟩,
  ⟨cross074, 573, 626, 1055⟩,
  ⟨cross075, 569, 617, 1038⟩,
  ⟨cross076, 557, 608, 1020⟩,
  ⟨cross077, 549, 598, 1004⟩,
  ⟨cross078, 541, 589, 987⟩,
  ⟨cross079, 533, 579, 972⟩,
  ⟨cross080, 521, 571, 959⟩,
  ⟨cross081, 513, 565, 946⟩,
  ⟨cross082, 508, 556, 933⟩,
  ⟨cross083, 499, 543, 918⟩,
  ⟨cross084, 489, 539, 904⟩,
  ⟨cross085, 483, 529, 891⟩,
  ⟨cross086, 474, 520, 879⟩,
  ⟨cross087, 467, 512, 867⟩,
  ⟨cross088, 461, 505, 858⟩,
  ⟨cross089, 453, 495, 847⟩,
  ⟨cross090, 446, 487, 837⟩,
  ⟨cross091, 438, 481, 824⟩,
  ⟨cross092, 430, 470, 814⟩,
  ⟨cross093, 427, 465, 800⟩,
  ⟨cross094, 421, 459, 788⟩,
  ⟨cross095, 413, 450, 778⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832
