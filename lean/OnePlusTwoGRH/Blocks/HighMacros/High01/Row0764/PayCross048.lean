import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 993, 1114, 1878⟩,
  ⟨cross049, 975, 1093, 1848⟩,
  ⟨cross050, 954, 1071, 1824⟩,
  ⟨cross051, 938, 1050, 1792⟩,
  ⟨cross052, 920, 1030, 1766⟩,
  ⟨cross053, 900, 1006, 1735⟩,
  ⟨cross054, 885, 990, 1704⟩,
  ⟨cross055, 868, 971, 1676⟩,
  ⟨cross056, 851, 952, 1651⟩,
  ⟨cross057, 834, 935, 1627⟩,
  ⟨cross058, 818, 918, 1596⟩,
  ⟨cross059, 805, 896, 1569⟩,
  ⟨cross060, 791, 882, 1538⟩,
  ⟨cross061, 772, 865, 1508⟩,
  ⟨cross062, 757, 847, 1484⟩,
  ⟨cross063, 745, 832, 1457⟩,
  ⟨cross064, 727, 816, 1432⟩,
  ⟨cross065, 713, 803, 1408⟩,
  ⟨cross066, 702, 787, 1381⟩,
  ⟨cross067, 684, 771, 1352⟩,
  ⟨cross068, 673, 753, 1326⟩,
  ⟨cross069, 662, 743, 1300⟩,
  ⟨cross070, 648, 727, 1279⟩,
  ⟨cross071, 632, 711, 1255⟩,
  ⟨cross072, 620, 699, 1233⟩,
  ⟨cross073, 610, 684, 1210⟩,
  ⟨cross074, 597, 671, 1188⟩,
  ⟨cross075, 584, 660, 1164⟩,
  ⟨cross076, 573, 645, 1142⟩,
  ⟨cross077, 562, 629, 1118⟩,
  ⟨cross078, 553, 619, 1099⟩,
  ⟨cross079, 541, 606, 1075⟩,
  ⟨cross080, 532, 595, 1055⟩,
  ⟨cross081, 519, 582, 1035⟩,
  ⟨cross082, 508, 570, 1012⟩,
  ⟨cross083, 498, 559, 994⟩,
  ⟨cross084, 487, 550, 976⟩,
  ⟨cross085, 474, 541, 955⟩,
  ⟨cross086, 465, 530, 939⟩,
  ⟨cross087, 456, 516, 921⟩,
  ⟨cross088, 446, 506, 901⟩,
  ⟨cross089, 437, 495, 886⟩,
  ⟨cross090, 428, 484, 869⟩,
  ⟨cross091, 421, 473, 852⟩,
  ⟨cross092, 414, 464, 835⟩,
  ⟨cross093, 404, 455, 819⟩,
  ⟨cross094, 396, 444, 805⟩,
  ⟨cross095, 389, 434, 792⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764
