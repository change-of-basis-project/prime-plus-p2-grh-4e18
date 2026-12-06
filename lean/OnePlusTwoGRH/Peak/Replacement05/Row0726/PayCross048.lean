import OnePlusTwoGRH.Peak.Replacement05.Row0726.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0726

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 716, 809, 1273⟩,
  ⟨cross049, 702, 791, 1254⟩,
  ⟨cross050, 687, 775, 1232⟩,
  ⟨cross051, 673, 761, 1208⟩,
  ⟨cross052, 659, 749, 1187⟩,
  ⟨cross053, 643, 731, 1165⟩,
  ⟨cross054, 629, 713, 1146⟩,
  ⟨cross055, 617, 700, 1128⟩,
  ⟨cross056, 600, 685, 1111⟩,
  ⟨cross057, 590, 671, 1091⟩,
  ⟨cross058, 577, 656, 1073⟩,
  ⟨cross059, 564, 640, 1054⟩,
  ⟨cross060, 553, 627, 1035⟩,
  ⟨cross061, 540, 614, 1018⟩,
  ⟨cross062, 530, 597, 999⟩,
  ⟨cross063, 519, 588, 981⟩,
  ⟨cross064, 506, 576, 964⟩,
  ⟨cross065, 496, 563, 945⟩,
  ⟨cross066, 484, 551, 929⟩,
  ⟨cross067, 472, 539, 913⟩,
  ⟨cross068, 459, 528, 894⟩,
  ⟨cross069, 450, 516, 876⟩,
  ⟨cross070, 442, 505, 860⟩,
  ⟨cross071, 434, 493, 845⟩,
  ⟨cross072, 424, 482, 826⟩,
  ⟨cross073, 416, 471, 810⟩,
  ⟨cross074, 407, 457, 793⟩,
  ⟨cross075, 397, 450, 776⟩,
  ⟨cross076, 389, 439, 762⟩,
  ⟨cross077, 379, 432, 750⟩,
  ⟨cross078, 366, 424, 731⟩,
  ⟨cross079, 359, 414, 715⟩,
  ⟨cross080, 351, 405, 702⟩,
  ⟨cross081, 345, 396, 687⟩,
  ⟨cross082, 336, 387, 673⟩,
  ⟨cross083, 328, 378, 658⟩,
  ⟨cross084, 319, 365, 642⟩,
  ⟨cross085, 312, 358, 628⟩,
  ⟨cross086, 305, 351, 616⟩,
  ⟨cross087, 297, 343, 599⟩,
  ⟨cross088, 290, 334, 590⟩,
  ⟨cross089, 282, 327, 577⟩,
  ⟨cross090, 277, 318, 564⟩,
  ⟨cross091, 269, 312, 552⟩,
  ⟨cross092, 265, 304, 540⟩,
  ⟨cross093, 259, 296, 529⟩,
  ⟨cross094, 252, 289, 518⟩,
  ⟨cross095, 246, 282, 505⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0726
