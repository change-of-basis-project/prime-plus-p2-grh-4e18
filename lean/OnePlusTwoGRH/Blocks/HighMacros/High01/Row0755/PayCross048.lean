import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 862, 964, 1665⟩,
  ⟨cross049, 843, 946, 1641⟩,
  ⟨cross050, 828, 929, 1614⟩,
  ⟨cross051, 813, 910, 1582⟩,
  ⟨cross052, 801, 890, 1556⟩,
  ⟨cross053, 783, 875, 1524⟩,
  ⟨cross054, 767, 860, 1499⟩,
  ⟨cross055, 751, 841, 1473⟩,
  ⟨cross056, 738, 826, 1445⟩,
  ⟨cross057, 723, 809, 1422⟩,
  ⟨cross058, 709, 799, 1396⟩,
  ⟨cross059, 695, 779, 1367⟩,
  ⟨cross060, 680, 763, 1339⟩,
  ⟨cross061, 668, 749, 1316⟩,
  ⟨cross062, 654, 735, 1291⟩,
  ⟨cross063, 640, 720, 1268⟩,
  ⟨cross064, 628, 706, 1246⟩,
  ⟨cross065, 616, 692, 1223⟩,
  ⟨cross066, 603, 678, 1198⟩,
  ⟨cross067, 591, 666, 1179⟩,
  ⟨cross068, 579, 653, 1152⟩,
  ⟨cross069, 570, 637, 1133⟩,
  ⟨cross070, 556, 627, 1109⟩,
  ⟨cross071, 549, 614, 1089⟩,
  ⟨cross072, 536, 602, 1066⟩,
  ⟨cross073, 524, 589, 1047⟩,
  ⟨cross074, 513, 577, 1027⟩,
  ⟨cross075, 504, 567, 1003⟩,
  ⟨cross076, 493, 556, 985⟩,
  ⟨cross077, 481, 546, 967⟩,
  ⟨cross078, 472, 533, 950⟩,
  ⟨cross079, 462, 523, 931⟩,
  ⟨cross080, 450, 512, 914⟩,
  ⟨cross081, 442, 502, 893⟩,
  ⟨cross082, 431, 491, 881⟩,
  ⟨cross083, 426, 480, 863⟩,
  ⟨cross084, 417, 468, 846⟩,
  ⟨cross085, 409, 461, 828⟩,
  ⟨cross086, 401, 447, 813⟩,
  ⟨cross087, 394, 441, 801⟩,
  ⟨cross088, 385, 431, 784⟩,
  ⟨cross089, 373, 424, 768⟩,
  ⟨cross090, 365, 415, 751⟩,
  ⟨cross091, 359, 408, 740⟩,
  ⟨cross092, 353, 400, 724⟩,
  ⟨cross093, 346, 391, 710⟩,
  ⟨cross094, 337, 383, 696⟩,
  ⟨cross095, 330, 372, 681⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755
