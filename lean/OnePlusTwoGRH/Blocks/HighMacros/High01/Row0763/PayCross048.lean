import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 978, 1098, 1853⟩,
  ⟨cross049, 957, 1074, 1829⟩,
  ⟨cross050, 942, 1054, 1798⟩,
  ⟨cross051, 925, 1035, 1770⟩,
  ⟨cross052, 904, 1011, 1737⟩,
  ⟨cross053, 887, 993, 1708⟩,
  ⟨cross054, 870, 975, 1681⟩,
  ⟨cross055, 855, 954, 1656⟩,
  ⟨cross056, 838, 938, 1631⟩,
  ⟨cross057, 821, 920, 1604⟩,
  ⟨cross058, 806, 900, 1574⟩,
  ⟨cross059, 796, 885, 1544⟩,
  ⟨cross060, 776, 868, 1513⟩,
  ⟨cross061, 759, 851, 1488⟩,
  ⟨cross062, 747, 834, 1463⟩,
  ⟨cross063, 730, 818, 1436⟩,
  ⟨cross064, 717, 805, 1413⟩,
  ⟨cross065, 704, 791, 1386⟩,
  ⟨cross066, 688, 772, 1355⟩,
  ⟨cross067, 674, 757, 1330⟩,
  ⟨cross068, 663, 745, 1305⟩,
  ⟨cross069, 651, 727, 1283⟩,
  ⟨cross070, 634, 713, 1260⟩,
  ⟨cross071, 623, 702, 1238⟩,
  ⟨cross072, 612, 684, 1215⟩,
  ⟨cross073, 599, 673, 1192⟩,
  ⟨cross074, 587, 662, 1168⟩,
  ⟨cross075, 575, 648, 1144⟩,
  ⟨cross076, 565, 632, 1123⟩,
  ⟨cross077, 555, 620, 1104⟩,
  ⟨cross078, 544, 610, 1079⟩,
  ⟨cross079, 532, 597, 1058⟩,
  ⟨cross080, 520, 584, 1039⟩,
  ⟨cross081, 510, 573, 1016⟩,
  ⟨cross082, 499, 562, 996⟩,
  ⟨cross083, 488, 553, 978⟩,
  ⟨cross084, 476, 541, 960⟩,
  ⟨cross085, 466, 532, 943⟩,
  ⟨cross086, 458, 519, 926⟩,
  ⟨cross087, 447, 508, 905⟩,
  ⟨cross088, 438, 498, 889⟩,
  ⟨cross089, 430, 487, 872⟩,
  ⟨cross090, 422, 474, 856⟩,
  ⟨cross091, 414, 465, 838⟩,
  ⟨cross092, 406, 456, 823⟩,
  ⟨cross093, 398, 446, 807⟩,
  ⟨cross094, 390, 437, 797⟩,
  ⟨cross095, 382, 428, 777⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763
