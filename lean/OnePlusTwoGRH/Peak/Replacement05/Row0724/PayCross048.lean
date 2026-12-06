import OnePlusTwoGRH.Peak.Replacement05.Row0724.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0724

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 691, 779, 1239⟩,
  ⟨cross049, 676, 765, 1216⟩,
  ⟨cross050, 663, 752, 1193⟩,
  ⟨cross051, 647, 735, 1171⟩,
  ⟨cross052, 634, 718, 1151⟩,
  ⟨cross053, 620, 704, 1134⟩,
  ⟨cross054, 603, 688, 1117⟩,
  ⟨cross055, 593, 674, 1096⟩,
  ⟨cross056, 581, 661, 1078⟩,
  ⟨cross057, 569, 645, 1060⟩,
  ⟨cross058, 556, 631, 1041⟩,
  ⟨cross059, 546, 618, 1021⟩,
  ⟨cross060, 534, 601, 1005⟩,
  ⟨cross061, 522, 592, 987⟩,
  ⟨cross062, 512, 578, 969⟩,
  ⟨cross063, 499, 566, 950⟩,
  ⟨cross064, 488, 554, 935⟩,
  ⟨cross065, 476, 543, 917⟩,
  ⟨cross066, 463, 532, 900⟩,
  ⟨cross067, 453, 520, 881⟩,
  ⟨cross068, 445, 510, 865⟩,
  ⟨cross069, 435, 497, 850⟩,
  ⟨cross070, 425, 486, 830⟩,
  ⟨cross071, 418, 474, 816⟩,
  ⟨cross072, 408, 461, 800⟩,
  ⟨cross073, 401, 452, 782⟩,
  ⟨cross074, 390, 444, 766⟩,
  ⟨cross075, 383, 435, 753⟩,
  ⟨cross076, 371, 425, 736⟩,
  ⟨cross077, 361, 417, 720⟩,
  ⟨cross078, 353, 408, 705⟩,
  ⟨cross079, 347, 399, 690⟩,
  ⟨cross080, 339, 390, 675⟩,
  ⟨cross081, 329, 381, 663⟩,
  ⟨cross082, 322, 369, 647⟩,
  ⟨cross083, 314, 361, 633⟩,
  ⟨cross084, 309, 352, 619⟩,
  ⟨cross085, 301, 346, 603⟩,
  ⟨cross086, 293, 338, 592⟩,
  ⟨cross087, 283, 328, 580⟩,
  ⟨cross088, 278, 320, 568⟩,
  ⟨cross089, 271, 312, 556⟩,
  ⟨cross090, 266, 307, 545⟩,
  ⟨cross091, 260, 298, 534⟩,
  ⟨cross092, 254, 291, 521⟩,
  ⟨cross093, 249, 282, 511⟩,
  ⟨cross094, 244, 278, 498⟩,
  ⟨cross095, 236, 270, 488⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0724
