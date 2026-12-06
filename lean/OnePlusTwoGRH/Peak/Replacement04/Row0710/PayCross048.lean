import OnePlusTwoGRH.Peak.Replacement04.Row0710.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0710

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 672, 771, 1297⟩,
  ⟨cross049, 657, 752, 1270⟩,
  ⟨cross050, 641, 734, 1244⟩,
  ⟨cross051, 622, 717, 1220⟩,
  ⟨cross052, 608, 699, 1197⟩,
  ⟨cross053, 592, 686, 1172⟩,
  ⟨cross054, 578, 669, 1149⟩,
  ⟨cross055, 565, 654, 1128⟩,
  ⟨cross056, 550, 638, 1101⟩,
  ⟨cross057, 538, 619, 1075⟩,
  ⟨cross058, 524, 604, 1054⟩,
  ⟨cross059, 511, 588, 1030⟩,
  ⟨cross060, 499, 574, 1008⟩,
  ⟨cross061, 486, 562, 979⟩,
  ⟨cross062, 473, 548, 958⟩,
  ⟨cross063, 461, 535, 937⟩,
  ⟨cross064, 451, 523, 915⟩,
  ⟨cross065, 440, 509, 895⟩,
  ⟨cross066, 428, 496, 872⟩,
  ⟨cross067, 419, 483, 856⟩,
  ⟨cross068, 408, 469, 839⟩,
  ⟨cross069, 399, 460, 815⟩,
  ⟨cross070, 388, 448, 796⟩,
  ⟨cross071, 377, 437, 780⟩,
  ⟨cross072, 366, 426, 759⟩,
  ⟨cross073, 359, 417, 741⟩,
  ⟨cross074, 352, 407, 727⟩,
  ⟨cross075, 343, 397, 708⟩,
  ⟨cross076, 331, 387, 694⟩,
  ⟨cross077, 321, 375, 674⟩,
  ⟨cross078, 313, 364, 660⟩,
  ⟨cross079, 307, 356, 644⟩,
  ⟨cross080, 298, 350, 626⟩,
  ⟨cross081, 291, 341, 610⟩,
  ⟨cross082, 283, 330, 595⟩,
  ⟨cross083, 277, 321, 581⟩,
  ⟨cross084, 269, 313, 569⟩,
  ⟨cross085, 264, 305, 555⟩,
  ⟨cross086, 257, 296, 541⟩,
  ⟨cross087, 250, 289, 526⟩,
  ⟨cross088, 245, 281, 513⟩,
  ⟨cross089, 237, 276, 502⟩,
  ⟨cross090, 229, 269, 489⟩,
  ⟨cross091, 225, 262, 476⟩,
  ⟨cross092, 218, 256, 463⟩,
  ⟨cross093, 210, 250, 453⟩,
  ⟨cross094, 206, 245, 442⟩,
  ⟨cross095, 204, 236, 429⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0710
