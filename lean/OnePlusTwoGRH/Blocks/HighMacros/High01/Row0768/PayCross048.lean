import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1059, 1190, 1972⟩,
  ⟨cross049, 1039, 1165, 1944⟩,
  ⟨cross050, 1019, 1142, 1914⟩,
  ⟨cross051, 997, 1120, 1888⟩,
  ⟨cross052, 981, 1100, 1857⟩,
  ⟨cross053, 962, 1076, 1830⟩,
  ⟨cross054, 944, 1055, 1803⟩,
  ⟨cross055, 928, 1037, 1774⟩,
  ⟨cross056, 908, 1013, 1742⟩,
  ⟨cross057, 890, 995, 1714⟩,
  ⟨cross058, 873, 977, 1684⟩,
  ⟨cross059, 858, 957, 1660⟩,
  ⟨cross060, 840, 942, 1636⟩,
  ⟨cross061, 825, 924, 1607⟩,
  ⟨cross062, 808, 903, 1576⟩,
  ⟨cross063, 798, 887, 1548⟩,
  ⟨cross064, 777, 870, 1516⟩,
  ⟨cross065, 762, 855, 1490⟩,
  ⟨cross066, 749, 837, 1465⟩,
  ⟨cross067, 733, 820, 1439⟩,
  ⟨cross068, 718, 806, 1416⟩,
  ⟨cross069, 705, 795, 1389⟩,
  ⟨cross070, 691, 775, 1360⟩,
  ⟨cross071, 677, 759, 1333⟩,
  ⟨cross072, 664, 747, 1309⟩,
  ⟨cross073, 652, 730, 1285⟩,
  ⟨cross074, 635, 716, 1264⟩,
  ⟨cross075, 625, 703, 1240⟩,
  ⟨cross076, 613, 687, 1217⟩,
  ⟨cross077, 600, 674, 1194⟩,
  ⟨cross078, 588, 662, 1172⟩,
  ⟨cross079, 577, 651, 1145⟩,
  ⟨cross080, 567, 633, 1126⟩,
  ⟨cross081, 555, 622, 1104⟩,
  ⟨cross082, 545, 611, 1083⟩,
  ⟨cross083, 533, 599, 1061⟩,
  ⟨cross084, 522, 586, 1040⟩,
  ⟨cross085, 511, 575, 1021⟩,
  ⟨cross086, 501, 564, 997⟩,
  ⟨cross087, 490, 554, 982⟩,
  ⟨cross088, 479, 544, 963⟩,
  ⟨cross089, 467, 532, 945⟩,
  ⟨cross090, 460, 520, 928⟩,
  ⟨cross091, 447, 510, 909⟩,
  ⟨cross092, 439, 498, 890⟩,
  ⟨cross093, 431, 487, 874⟩,
  ⟨cross094, 423, 476, 859⟩,
  ⟨cross095, 414, 466, 841⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768
