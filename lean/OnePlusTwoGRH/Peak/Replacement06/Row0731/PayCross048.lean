import OnePlusTwoGRH.Peak.Replacement06.Row0731.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0731

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 594, 671, 1104⟩,
  ⟨cross049, 584, 659, 1085⟩,
  ⟨cross050, 570, 644, 1061⟩,
  ⟨cross051, 558, 632, 1047⟩,
  ⟨cross052, 547, 620, 1025⟩,
  ⟨cross053, 533, 604, 1004⟩,
  ⟨cross054, 522, 593, 985⟩,
  ⟨cross055, 511, 582, 967⟩,
  ⟨cross056, 501, 570, 951⟩,
  ⟨cross057, 489, 556, 935⟩,
  ⟨cross058, 477, 546, 918⟩,
  ⟨cross059, 467, 533, 902⟩,
  ⟨cross060, 456, 520, 886⟩,
  ⟨cross061, 446, 510, 868⟩,
  ⟨cross062, 434, 500, 852⟩,
  ⟨cross063, 427, 487, 829⟩,
  ⟨cross064, 419, 476, 816⟩,
  ⟨cross065, 410, 466, 800⟩,
  ⟨cross066, 401, 455, 785⟩,
  ⟨cross067, 391, 446, 770⟩,
  ⟨cross068, 383, 434, 756⟩,
  ⟨cross069, 373, 425, 744⟩,
  ⟨cross070, 363, 417, 727⟩,
  ⟨cross071, 356, 408, 711⟩,
  ⟨cross072, 348, 399, 699⟩,
  ⟨cross073, 343, 390, 685⟩,
  ⟨cross074, 335, 382, 671⟩,
  ⟨cross075, 323, 372, 659⟩,
  ⟨cross076, 316, 361, 644⟩,
  ⟨cross077, 308, 354, 632⟩,
  ⟨cross078, 304, 347, 620⟩,
  ⟨cross079, 295, 342, 604⟩,
  ⟨cross080, 290, 333, 593⟩,
  ⟨cross081, 281, 323, 583⟩,
  ⟨cross082, 276, 314, 570⟩,
  ⟨cross083, 270, 307, 557⟩,
  ⟨cross084, 264, 303, 546⟩,
  ⟨cross085, 259, 295, 533⟩,
  ⟨cross086, 252, 289, 520⟩,
  ⟨cross087, 248, 280, 510⟩,
  ⟨cross088, 244, 274, 500⟩,
  ⟨cross089, 237, 270, 487⟩,
  ⟨cross090, 231, 263, 477⟩,
  ⟨cross091, 226, 257, 466⟩,
  ⟨cross092, 220, 252, 456⟩,
  ⟨cross093, 214, 247, 446⟩,
  ⟨cross094, 208, 244, 434⟩,
  ⟨cross095, 205, 237, 426⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0731
