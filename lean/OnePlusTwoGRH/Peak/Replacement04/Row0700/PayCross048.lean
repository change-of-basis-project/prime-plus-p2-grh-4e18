import OnePlusTwoGRH.Peak.Replacement04.Row0700.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0700

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 551, 640, 1102⟩,
  ⟨cross049, 540, 620, 1077⟩,
  ⟨cross050, 524, 606, 1055⟩,
  ⟨cross051, 512, 589, 1032⟩,
  ⟨cross052, 499, 576, 1009⟩,
  ⟨cross053, 488, 562, 981⟩,
  ⟨cross054, 474, 548, 960⟩,
  ⟨cross055, 462, 536, 938⟩,
  ⟨cross056, 452, 523, 917⟩,
  ⟨cross057, 440, 509, 897⟩,
  ⟨cross058, 429, 497, 874⟩,
  ⟨cross059, 420, 484, 858⟩,
  ⟨cross060, 409, 470, 840⟩,
  ⟨cross061, 399, 461, 817⟩,
  ⟨cross062, 390, 449, 797⟩,
  ⟨cross063, 378, 438, 781⟩,
  ⟨cross064, 366, 428, 760⟩,
  ⟨cross065, 360, 417, 742⟩,
  ⟨cross066, 353, 407, 728⟩,
  ⟨cross067, 343, 398, 710⟩,
  ⟨cross068, 331, 387, 694⟩,
  ⟨cross069, 323, 376, 676⟩,
  ⟨cross070, 314, 364, 663⟩,
  ⟨cross071, 308, 357, 646⟩,
  ⟨cross072, 298, 350, 628⟩,
  ⟨cross073, 292, 342, 613⟩,
  ⟨cross074, 283, 330, 597⟩,
  ⟨cross075, 278, 321, 583⟩,
  ⟨cross076, 269, 313, 569⟩,
  ⟨cross077, 265, 305, 556⟩,
  ⟨cross078, 257, 297, 543⟩,
  ⟨cross079, 250, 290, 528⟩,
  ⟨cross080, 246, 281, 514⟩,
  ⟨cross081, 237, 277, 503⟩,
  ⟨cross082, 230, 269, 489⟩,
  ⟨cross083, 226, 262, 477⟩,
  ⟨cross084, 218, 256, 464⟩,
  ⟨cross085, 210, 250, 454⟩,
  ⟨cross086, 207, 245, 444⟩,
  ⟨cross087, 204, 237, 430⟩,
  ⟨cross088, 197, 229, 422⟩,
  ⟨cross089, 191, 224, 412⟩,
  ⟨cross090, 186, 216, 402⟩,
  ⟨cross091, 181, 209, 392⟩,
  ⟨cross092, 176, 205, 383⟩,
  ⟨cross093, 173, 203, 368⟩,
  ⟨cross094, 167, 195, 361⟩,
  ⟨cross095, 164, 191, 353⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0700
