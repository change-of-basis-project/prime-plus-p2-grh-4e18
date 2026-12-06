import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1027, 1147, 1927⟩,
  ⟨cross049, 1003, 1129, 1896⟩,
  ⟨cross050, 987, 1106, 1868⟩,
  ⟨cross051, 969, 1085, 1840⟩,
  ⟨cross052, 950, 1063, 1813⟩,
  ⟨cross053, 933, 1043, 1783⟩,
  ⟨cross054, 915, 1024, 1754⟩,
  ⟨cross055, 894, 1000, 1723⟩,
  ⟨cross056, 881, 984, 1695⟩,
  ⟨cross057, 863, 965, 1668⟩,
  ⟨cross058, 846, 948, 1643⟩,
  ⟨cross059, 829, 931, 1616⟩,
  ⟨cross060, 814, 911, 1586⟩,
  ⟨cross061, 801, 891, 1559⟩,
  ⟨cross062, 784, 877, 1527⟩,
  ⟨cross063, 768, 861, 1500⟩,
  ⟨cross064, 751, 842, 1476⟩,
  ⟨cross065, 741, 827, 1448⟩,
  ⟨cross066, 724, 811, 1424⟩,
  ⟨cross067, 711, 800, 1399⟩,
  ⟨cross068, 696, 781, 1371⟩,
  ⟨cross069, 682, 765, 1341⟩,
  ⟨cross070, 670, 749, 1319⟩,
  ⟨cross071, 656, 736, 1293⟩,
  ⟨cross072, 642, 722, 1271⟩,
  ⟨cross073, 628, 708, 1249⟩,
  ⟨cross074, 618, 694, 1225⟩,
  ⟨cross075, 604, 680, 1201⟩,
  ⟨cross076, 593, 667, 1181⟩,
  ⟨cross077, 580, 654, 1153⟩,
  ⟨cross078, 570, 639, 1134⟩,
  ⟨cross079, 557, 627, 1112⟩,
  ⟨cross080, 549, 614, 1091⟩,
  ⟨cross081, 537, 603, 1068⟩,
  ⟨cross082, 526, 590, 1047⟩,
  ⟨cross083, 515, 578, 1028⟩,
  ⟨cross084, 505, 569, 1004⟩,
  ⟨cross085, 494, 556, 988⟩,
  ⟨cross086, 483, 547, 970⟩,
  ⟨cross087, 472, 534, 950⟩,
  ⟨cross088, 463, 523, 933⟩,
  ⟨cross089, 452, 513, 916⟩,
  ⟨cross090, 442, 503, 894⟩,
  ⟨cross091, 432, 492, 881⟩,
  ⟨cross092, 427, 481, 863⟩,
  ⟨cross093, 417, 470, 846⟩,
  ⟨cross094, 409, 461, 830⟩,
  ⟨cross095, 402, 449, 815⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766
