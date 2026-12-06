import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 888, 963, 1617⟩,
  ⟨cross049, 874, 948, 1590⟩,
  ⟨cross050, 864, 937, 1571⟩,
  ⟨cross051, 854, 922, 1547⟩,
  ⟨cross052, 844, 908, 1528⟩,
  ⟨cross053, 832, 897, 1503⟩,
  ⟨cross054, 820, 883, 1480⟩,
  ⟨cross055, 807, 870, 1457⟩,
  ⟨cross056, 795, 860, 1437⟩,
  ⟨cross057, 784, 849, 1415⟩,
  ⟨cross058, 773, 841, 1390⟩,
  ⟨cross059, 757, 829, 1372⟩,
  ⟨cross060, 746, 817, 1355⟩,
  ⟨cross061, 738, 801, 1338⟩,
  ⟨cross062, 727, 790, 1318⟩,
  ⟨cross063, 717, 779, 1300⟩,
  ⟨cross064, 706, 767, 1282⟩,
  ⟨cross065, 695, 753, 1263⟩,
  ⟨cross066, 683, 744, 1244⟩,
  ⟨cross067, 672, 734, 1227⟩,
  ⟨cross068, 665, 722, 1211⟩,
  ⟨cross069, 655, 713, 1195⟩,
  ⟨cross070, 644, 703, 1176⟩,
  ⟨cross071, 633, 691, 1157⟩,
  ⟨cross072, 623, 678, 1137⟩,
  ⟨cross073, 614, 669, 1119⟩,
  ⟨cross074, 604, 660, 1103⟩,
  ⟨cross075, 594, 652, 1090⟩,
  ⟨cross076, 583, 639, 1076⟩,
  ⟨cross077, 576, 627, 1058⟩,
  ⟨cross078, 571, 619, 1042⟩,
  ⟨cross079, 559, 610, 1026⟩,
  ⟨cross080, 553, 601, 1008⟩,
  ⟨cross081, 542, 590, 991⟩,
  ⟨cross082, 535, 581, 975⟩,
  ⟨cross083, 526, 573, 963⟩,
  ⟨cross084, 517, 569, 948⟩,
  ⟨cross085, 510, 557, 937⟩,
  ⟨cross086, 502, 548, 922⟩,
  ⟨cross087, 491, 541, 908⟩,
  ⟨cross088, 485, 532, 897⟩,
  ⟨cross089, 478, 521, 883⟩,
  ⟨cross090, 469, 513, 870⟩,
  ⟨cross091, 464, 508, 860⟩,
  ⟨cross092, 455, 497, 849⟩,
  ⟨cross093, 449, 489, 841⟩,
  ⟨cross094, 441, 483, 829⟩,
  ⟨cross095, 432, 473, 817⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837
