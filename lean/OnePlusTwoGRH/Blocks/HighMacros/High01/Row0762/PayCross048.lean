import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 963, 1077, 1831⟩,
  ⟨cross049, 945, 1056, 1804⟩,
  ⟨cross050, 928, 1037, 1775⟩,
  ⟨cross051, 908, 1014, 1744⟩,
  ⟨cross052, 890, 996, 1716⟩,
  ⟨cross053, 874, 978, 1685⟩,
  ⟨cross054, 858, 957, 1660⟩,
  ⟨cross055, 841, 942, 1637⟩,
  ⟨cross056, 826, 925, 1608⟩,
  ⟨cross057, 809, 904, 1576⟩,
  ⟨cross058, 799, 888, 1548⟩,
  ⟨cross059, 778, 870, 1517⟩,
  ⟨cross060, 763, 855, 1491⟩,
  ⟨cross061, 749, 838, 1467⟩,
  ⟨cross062, 734, 821, 1440⟩,
  ⟨cross063, 719, 806, 1417⟩,
  ⟨cross064, 705, 796, 1390⟩,
  ⟨cross065, 692, 776, 1360⟩,
  ⟨cross066, 677, 760, 1335⟩,
  ⟨cross067, 666, 747, 1310⟩,
  ⟨cross068, 652, 730, 1287⟩,
  ⟨cross069, 636, 717, 1265⟩,
  ⟨cross070, 626, 704, 1241⟩,
  ⟨cross071, 614, 688, 1218⟩,
  ⟨cross072, 601, 674, 1194⟩,
  ⟨cross073, 589, 663, 1173⟩,
  ⟨cross074, 577, 651, 1145⟩,
  ⟨cross075, 567, 634, 1127⟩,
  ⟨cross076, 556, 623, 1105⟩,
  ⟨cross077, 546, 612, 1083⟩,
  ⟨cross078, 533, 599, 1061⟩,
  ⟨cross079, 523, 587, 1041⟩,
  ⟨cross080, 512, 575, 1022⟩,
  ⟨cross081, 502, 565, 998⟩,
  ⟨cross082, 491, 555, 983⟩,
  ⟨cross083, 479, 544, 965⟩,
  ⟨cross084, 467, 532, 947⟩,
  ⟨cross085, 461, 520, 929⟩,
  ⟨cross086, 447, 510, 910⟩,
  ⟨cross087, 440, 499, 890⟩,
  ⟨cross088, 431, 488, 875⟩,
  ⟨cross089, 424, 476, 860⟩,
  ⟨cross090, 414, 466, 841⟩,
  ⟨cross091, 407, 458, 827⟩,
  ⟨cross092, 400, 447, 809⟩,
  ⟨cross093, 391, 438, 799⟩,
  ⟨cross094, 383, 430, 779⟩,
  ⟨cross095, 371, 422, 763⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762
