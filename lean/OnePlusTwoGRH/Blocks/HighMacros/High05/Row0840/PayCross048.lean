import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 913, 990, 1658⟩,
  ⟨cross049, 901, 975, 1636⟩,
  ⟨cross050, 888, 963, 1616⟩,
  ⟨cross051, 874, 948, 1590⟩,
  ⟨cross052, 864, 937, 1569⟩,
  ⟨cross053, 853, 922, 1547⟩,
  ⟨cross054, 844, 907, 1528⟩,
  ⟨cross055, 831, 896, 1502⟩,
  ⟨cross056, 820, 882, 1480⟩,
  ⟨cross057, 807, 870, 1456⟩,
  ⟨cross058, 794, 860, 1435⟩,
  ⟨cross059, 784, 848, 1415⟩,
  ⟨cross060, 773, 840, 1389⟩,
  ⟨cross061, 757, 828, 1372⟩,
  ⟨cross062, 746, 817, 1354⟩,
  ⟨cross063, 738, 801, 1338⟩,
  ⟨cross064, 727, 789, 1317⟩,
  ⟨cross065, 716, 779, 1299⟩,
  ⟨cross066, 706, 766, 1281⟩,
  ⟨cross067, 695, 753, 1262⟩,
  ⟨cross068, 682, 744, 1244⟩,
  ⟨cross069, 672, 733, 1227⟩,
  ⟨cross070, 665, 722, 1211⟩,
  ⟨cross071, 655, 713, 1195⟩,
  ⟨cross072, 644, 702, 1176⟩,
  ⟨cross073, 633, 690, 1156⟩,
  ⟨cross074, 623, 676, 1137⟩,
  ⟨cross075, 614, 669, 1118⟩,
  ⟨cross076, 604, 660, 1103⟩,
  ⟨cross077, 593, 651, 1089⟩,
  ⟨cross078, 583, 639, 1075⟩,
  ⟨cross079, 575, 627, 1058⟩,
  ⟨cross080, 570, 619, 1042⟩,
  ⟨cross081, 559, 610, 1025⟩,
  ⟨cross082, 553, 601, 1008⟩,
  ⟨cross083, 542, 590, 990⟩,
  ⟨cross084, 534, 581, 975⟩,
  ⟨cross085, 525, 573, 963⟩,
  ⟨cross086, 517, 568, 948⟩,
  ⟨cross087, 510, 557, 937⟩,
  ⟨cross088, 501, 547, 922⟩,
  ⟨cross089, 491, 541, 907⟩,
  ⟨cross090, 485, 532, 896⟩,
  ⟨cross091, 477, 521, 882⟩,
  ⟨cross092, 469, 513, 870⟩,
  ⟨cross093, 463, 507, 860⟩,
  ⟨cross094, 455, 497, 848⟩,
  ⟨cross095, 448, 489, 841⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840
