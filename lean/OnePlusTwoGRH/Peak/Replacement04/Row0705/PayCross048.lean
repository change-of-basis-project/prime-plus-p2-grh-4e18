import OnePlusTwoGRH.Peak.Replacement04.Row0705.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0705

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 608, 699, 1197⟩,
  ⟨cross049, 592, 687, 1173⟩,
  ⟨cross050, 578, 670, 1149⟩,
  ⟨cross051, 565, 654, 1129⟩,
  ⟨cross052, 551, 638, 1102⟩,
  ⟨cross053, 539, 620, 1076⟩,
  ⟨cross054, 524, 604, 1055⟩,
  ⟨cross055, 511, 588, 1031⟩,
  ⟨cross056, 499, 575, 1009⟩,
  ⟨cross057, 487, 562, 979⟩,
  ⟨cross058, 474, 548, 959⟩,
  ⟨cross059, 461, 535, 937⟩,
  ⟨cross060, 452, 523, 916⟩,
  ⟨cross061, 440, 509, 896⟩,
  ⟨cross062, 429, 496, 873⟩,
  ⟨cross063, 419, 484, 856⟩,
  ⟨cross064, 409, 470, 839⟩,
  ⟨cross065, 399, 460, 815⟩,
  ⟨cross066, 389, 448, 797⟩,
  ⟨cross067, 378, 437, 781⟩,
  ⟨cross068, 366, 427, 759⟩,
  ⟨cross069, 360, 417, 741⟩,
  ⟨cross070, 353, 407, 728⟩,
  ⟨cross071, 343, 397, 709⟩,
  ⟨cross072, 331, 387, 694⟩,
  ⟨cross073, 322, 375, 675⟩,
  ⟨cross074, 313, 364, 660⟩,
  ⟨cross075, 308, 356, 644⟩,
  ⟨cross076, 298, 350, 626⟩,
  ⟨cross077, 291, 341, 611⟩,
  ⟨cross078, 283, 330, 596⟩,
  ⟨cross079, 277, 321, 582⟩,
  ⟨cross080, 269, 313, 569⟩,
  ⟨cross081, 265, 305, 555⟩,
  ⟨cross082, 257, 297, 541⟩,
  ⟨cross083, 250, 289, 527⟩,
  ⟨cross084, 246, 281, 514⟩,
  ⟨cross085, 237, 276, 502⟩,
  ⟨cross086, 230, 269, 489⟩,
  ⟨cross087, 226, 262, 477⟩,
  ⟨cross088, 218, 256, 463⟩,
  ⟨cross089, 210, 250, 453⟩,
  ⟨cross090, 206, 245, 443⟩,
  ⟨cross091, 204, 236, 429⟩,
  ⟨cross092, 197, 229, 422⟩,
  ⟨cross093, 191, 224, 412⟩,
  ⟨cross094, 186, 215, 401⟩,
  ⟨cross095, 181, 209, 392⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0705
