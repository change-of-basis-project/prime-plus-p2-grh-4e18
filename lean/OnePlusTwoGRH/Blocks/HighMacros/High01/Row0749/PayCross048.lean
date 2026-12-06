import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 784, 876, 1526⟩,
  ⟨cross049, 767, 860, 1499⟩,
  ⟨cross050, 751, 842, 1474⟩,
  ⟨cross051, 739, 827, 1446⟩,
  ⟨cross052, 724, 810, 1423⟩,
  ⟨cross053, 710, 799, 1397⟩,
  ⟨cross054, 696, 780, 1368⟩,
  ⟨cross055, 681, 764, 1340⟩,
  ⟨cross056, 669, 749, 1317⟩,
  ⟨cross057, 655, 735, 1292⟩,
  ⟨cross058, 641, 721, 1269⟩,
  ⟨cross059, 628, 706, 1248⟩,
  ⟨cross060, 617, 693, 1224⟩,
  ⟨cross061, 603, 679, 1200⟩,
  ⟨cross062, 591, 667, 1180⟩,
  ⟨cross063, 579, 654, 1153⟩,
  ⟨cross064, 570, 638, 1133⟩,
  ⟨cross065, 557, 627, 1111⟩,
  ⟨cross066, 549, 614, 1090⟩,
  ⟨cross067, 536, 602, 1067⟩,
  ⟨cross068, 525, 590, 1047⟩,
  ⟨cross069, 514, 577, 1027⟩,
  ⟨cross070, 504, 568, 1003⟩,
  ⟨cross071, 494, 556, 987⟩,
  ⟨cross072, 482, 546, 969⟩,
  ⟨cross073, 472, 534, 950⟩,
  ⟨cross074, 463, 523, 933⟩,
  ⟨cross075, 451, 513, 915⟩,
  ⟨cross076, 442, 502, 894⟩,
  ⟨cross077, 431, 491, 881⟩,
  ⟨cross078, 426, 480, 863⟩,
  ⟨cross079, 417, 469, 846⟩,
  ⟨cross080, 409, 461, 829⟩,
  ⟨cross081, 401, 449, 814⟩,
  ⟨cross082, 394, 441, 801⟩,
  ⟨cross083, 386, 431, 784⟩,
  ⟨cross084, 374, 424, 768⟩,
  ⟨cross085, 365, 416, 751⟩,
  ⟨cross086, 360, 408, 741⟩,
  ⟨cross087, 353, 401, 724⟩,
  ⟨cross088, 346, 391, 711⟩,
  ⟨cross089, 338, 384, 696⟩,
  ⟨cross090, 330, 372, 682⟩,
  ⟨cross091, 322, 364, 669⟩,
  ⟨cross092, 316, 358, 656⟩,
  ⟨cross093, 312, 353, 642⟩,
  ⟨cross094, 304, 346, 628⟩,
  ⟨cross095, 296, 336, 618⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749
