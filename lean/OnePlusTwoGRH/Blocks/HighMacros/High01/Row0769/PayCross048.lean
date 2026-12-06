import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1076, 1208, 1998⟩,
  ⟨cross049, 1055, 1186, 1967⟩,
  ⟨cross050, 1037, 1163, 1940⟩,
  ⟨cross051, 1013, 1140, 1909⟩,
  ⟨cross052, 995, 1117, 1882⟩,
  ⟨cross053, 977, 1097, 1852⟩,
  ⟨cross054, 957, 1073, 1828⟩,
  ⟨cross055, 942, 1053, 1797⟩,
  ⟨cross056, 923, 1034, 1770⟩,
  ⟨cross057, 903, 1010, 1737⟩,
  ⟨cross058, 887, 993, 1707⟩,
  ⟨cross059, 870, 974, 1680⟩,
  ⟨cross060, 855, 954, 1654⟩,
  ⟨cross061, 837, 938, 1631⟩,
  ⟨cross062, 820, 919, 1603⟩,
  ⟨cross063, 806, 900, 1573⟩,
  ⟨cross064, 795, 885, 1541⟩,
  ⟨cross065, 775, 868, 1512⟩,
  ⟨cross066, 759, 850, 1488⟩,
  ⟨cross067, 747, 834, 1461⟩,
  ⟨cross068, 730, 817, 1435⟩,
  ⟨cross069, 716, 805, 1412⟩,
  ⟨cross070, 703, 791, 1384⟩,
  ⟨cross071, 687, 771, 1353⟩,
  ⟨cross072, 674, 756, 1328⟩,
  ⟨cross073, 662, 745, 1304⟩,
  ⟨cross074, 651, 727, 1282⟩,
  ⟨cross075, 633, 712, 1259⟩,
  ⟨cross076, 622, 700, 1238⟩,
  ⟨cross077, 611, 684, 1214⟩,
  ⟨cross078, 599, 673, 1191⟩,
  ⟨cross079, 586, 662, 1167⟩,
  ⟨cross080, 575, 648, 1143⟩,
  ⟨cross081, 564, 631, 1122⟩,
  ⟨cross082, 554, 620, 1102⟩,
  ⟨cross083, 544, 609, 1078⟩,
  ⟨cross084, 532, 597, 1056⟩,
  ⟨cross085, 520, 583, 1038⟩,
  ⟨cross086, 510, 573, 1015⟩,
  ⟨cross087, 498, 561, 996⟩,
  ⟨cross088, 487, 553, 978⟩,
  ⟨cross089, 476, 541, 958⟩,
  ⟨cross090, 466, 532, 942⟩,
  ⟨cross091, 457, 519, 925⟩,
  ⟨cross092, 447, 507, 905⟩,
  ⟨cross093, 437, 497, 889⟩,
  ⟨cross094, 430, 486, 871⟩,
  ⟨cross095, 422, 474, 855⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0769
