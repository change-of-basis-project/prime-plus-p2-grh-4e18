import OnePlusTwoGRH.Peak.Replacement06.Row0741.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0741

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 710, 797, 1292⟩,
  ⟨cross049, 697, 781, 1270⟩,
  ⟨cross050, 683, 767, 1248⟩,
  ⟨cross051, 670, 752, 1223⟩,
  ⟨cross052, 657, 741, 1204⟩,
  ⟨cross053, 643, 724, 1179⟩,
  ⟨cross054, 631, 707, 1161⟩,
  ⟨cross055, 620, 695, 1141⟩,
  ⟨cross056, 603, 682, 1122⟩,
  ⟨cross057, 593, 669, 1100⟩,
  ⟨cross058, 580, 654, 1081⟩,
  ⟨cross059, 568, 642, 1058⟩,
  ⟨cross060, 556, 629, 1043⟩,
  ⟨cross061, 544, 617, 1021⟩,
  ⟨cross062, 532, 602, 1001⟩,
  ⟨cross063, 520, 591, 981⟩,
  ⟨cross064, 510, 579, 965⟩,
  ⟨cross065, 498, 566, 948⟩,
  ⟨cross066, 487, 554, 932⟩,
  ⟨cross067, 476, 542, 914⟩,
  ⟨cross068, 465, 531, 899⟩,
  ⟨cross069, 453, 517, 882⟩,
  ⟨cross070, 445, 508, 866⟩,
  ⟨cross071, 434, 497, 847⟩,
  ⟨cross072, 425, 486, 825⟩,
  ⟨cross073, 417, 475, 813⟩,
  ⟨cross074, 408, 464, 797⟩,
  ⟨cross075, 398, 452, 782⟩,
  ⟨cross076, 390, 444, 767⟩,
  ⟨cross077, 380, 434, 752⟩,
  ⟨cross078, 371, 423, 741⟩,
  ⟨cross079, 360, 416, 724⟩,
  ⟨cross080, 354, 407, 708⟩,
  ⟨cross081, 347, 398, 696⟩,
  ⟨cross082, 342, 390, 682⟩,
  ⟨cross083, 332, 378, 669⟩,
  ⟨cross084, 323, 370, 654⟩,
  ⟨cross085, 314, 359, 642⟩,
  ⟨cross086, 306, 353, 630⟩,
  ⟨cross087, 302, 347, 618⟩,
  ⟨cross088, 294, 340, 602⟩,
  ⟨cross089, 289, 330, 592⟩,
  ⟨cross090, 279, 323, 579⟩,
  ⟨cross091, 274, 314, 566⟩,
  ⟨cross092, 269, 306, 554⟩,
  ⟨cross093, 263, 300, 543⟩,
  ⟨cross094, 257, 293, 532⟩,
  ⟨cross095, 251, 287, 518⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0741
