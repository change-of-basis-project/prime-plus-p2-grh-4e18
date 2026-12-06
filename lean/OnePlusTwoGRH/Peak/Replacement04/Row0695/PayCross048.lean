import OnePlusTwoGRH.Peak.Replacement04.Row0695.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0695

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 499, 577, 1009⟩,
  ⟨cross049, 488, 563, 981⟩,
  ⟨cross050, 475, 549, 960⟩,
  ⟨cross051, 462, 537, 938⟩,
  ⟨cross052, 452, 523, 918⟩,
  ⟨cross053, 440, 509, 898⟩,
  ⟨cross054, 429, 498, 874⟩,
  ⟨cross055, 420, 485, 859⟩,
  ⟨cross056, 410, 471, 840⟩,
  ⟨cross057, 400, 461, 818⟩,
  ⟨cross058, 390, 449, 797⟩,
  ⟨cross059, 380, 438, 781⟩,
  ⟨cross060, 367, 428, 760⟩,
  ⟨cross061, 361, 417, 742⟩,
  ⟨cross062, 353, 407, 728⟩,
  ⟨cross063, 344, 399, 710⟩,
  ⟨cross064, 333, 388, 694⟩,
  ⟨cross065, 324, 376, 677⟩,
  ⟨cross066, 315, 365, 664⟩,
  ⟨cross067, 309, 357, 646⟩,
  ⟨cross068, 298, 351, 628⟩,
  ⟨cross069, 292, 342, 614⟩,
  ⟨cross070, 283, 330, 598⟩,
  ⟨cross071, 278, 321, 584⟩,
  ⟨cross072, 270, 313, 569⟩,
  ⟨cross073, 265, 306, 556⟩,
  ⟨cross074, 258, 297, 544⟩,
  ⟨cross075, 250, 290, 529⟩,
  ⟨cross076, 246, 281, 514⟩,
  ⟨cross077, 237, 277, 503⟩,
  ⟨cross078, 230, 269, 490⟩,
  ⟨cross079, 226, 263, 477⟩,
  ⟨cross080, 219, 256, 465⟩,
  ⟨cross081, 210, 250, 455⟩,
  ⟨cross082, 207, 245, 444⟩,
  ⟨cross083, 204, 237, 431⟩,
  ⟨cross084, 197, 229, 422⟩,
  ⟨cross085, 191, 225, 412⟩,
  ⟨cross086, 186, 216, 402⟩,
  ⟨cross087, 181, 209, 392⟩,
  ⟨cross088, 177, 205, 383⟩,
  ⟨cross089, 174, 203, 368⟩,
  ⟨cross090, 167, 195, 361⟩,
  ⟨cross091, 164, 191, 353⟩,
  ⟨cross092, 159, 185, 346⟩,
  ⟨cross093, 154, 180, 336⟩,
  ⟨cross094, 149, 176, 326⟩,
  ⟨cross095, 145, 173, 317⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0695
