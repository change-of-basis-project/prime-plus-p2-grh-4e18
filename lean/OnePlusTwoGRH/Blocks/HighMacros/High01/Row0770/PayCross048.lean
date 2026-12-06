import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1097, 1219, 2011⟩,
  ⟨cross049, 1073, 1194, 1979⟩,
  ⟨cross050, 1053, 1173, 1952⟩,
  ⟨cross051, 1034, 1145, 1924⟩,
  ⟨cross052, 1010, 1127, 1895⟩,
  ⟨cross053, 993, 1105, 1866⟩,
  ⟨cross054, 974, 1083, 1838⟩,
  ⟨cross055, 954, 1061, 1811⟩,
  ⟨cross056, 937, 1042, 1782⟩,
  ⟨cross057, 919, 1022, 1751⟩,
  ⟨cross058, 899, 998, 1721⟩,
  ⟨cross059, 885, 983, 1692⟩,
  ⟨cross060, 868, 965, 1666⟩,
  ⟨cross061, 850, 947, 1641⟩,
  ⟨cross062, 834, 929, 1615⟩,
  ⟨cross063, 817, 910, 1583⟩,
  ⟨cross064, 805, 890, 1557⟩,
  ⟨cross065, 791, 875, 1525⟩,
  ⟨cross066, 771, 860, 1499⟩,
  ⟨cross067, 756, 841, 1474⟩,
  ⟨cross068, 745, 827, 1446⟩,
  ⟨cross069, 727, 810, 1422⟩,
  ⟨cross070, 712, 799, 1396⟩,
  ⟨cross071, 700, 779, 1368⟩,
  ⟨cross072, 684, 763, 1339⟩,
  ⟨cross073, 673, 749, 1316⟩,
  ⟨cross074, 662, 735, 1292⟩,
  ⟨cross075, 648, 720, 1269⟩,
  ⟨cross076, 631, 706, 1247⟩,
  ⟨cross077, 620, 692, 1223⟩,
  ⟨cross078, 609, 678, 1199⟩,
  ⟨cross079, 597, 666, 1179⟩,
  ⟨cross080, 583, 653, 1153⟩,
  ⟨cross081, 573, 638, 1133⟩,
  ⟨cross082, 561, 627, 1110⟩,
  ⟨cross083, 553, 614, 1089⟩,
  ⟨cross084, 541, 602, 1066⟩,
  ⟨cross085, 532, 589, 1047⟩,
  ⟨cross086, 519, 577, 1027⟩,
  ⟨cross087, 507, 567, 1003⟩,
  ⟨cross088, 497, 556, 986⟩,
  ⟨cross089, 486, 546, 968⟩,
  ⟨cross090, 474, 533, 950⟩,
  ⟨cross091, 465, 523, 932⟩,
  ⟨cross092, 456, 513, 915⟩,
  ⟨cross093, 446, 502, 893⟩,
  ⟨cross094, 436, 491, 881⟩,
  ⟨cross095, 428, 480, 863⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770
