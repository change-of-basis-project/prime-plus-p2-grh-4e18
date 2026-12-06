import OnePlusTwoGRH.Peak.Replacement03.Row0686.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0686

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 570, 659, 1142⟩,
  ⟨cross049, 559, 643, 1120⟩,
  ⟨cross050, 544, 627, 1100⟩,
  ⟨cross051, 530, 613, 1070⟩,
  ⟨cross052, 519, 599, 1047⟩,
  ⟨cross053, 504, 582, 1026⟩,
  ⟨cross054, 492, 568, 1003⟩,
  ⟨cross055, 478, 556, 979⟩,
  ⟨cross056, 464, 540, 959⟩,
  ⟨cross057, 454, 527, 933⟩,
  ⟨cross058, 441, 514, 914⟩,
  ⟨cross059, 428, 501, 890⟩,
  ⟨cross060, 419, 488, 869⟩,
  ⟨cross061, 409, 475, 847⟩,
  ⟨cross062, 400, 459, 825⟩,
  ⟨cross063, 390, 451, 805⟩,
  ⟨cross064, 380, 436, 785⟩,
  ⟨cross065, 365, 425, 766⟩,
  ⟨cross066, 358, 416, 747⟩,
  ⟨cross067, 351, 408, 729⟩,
  ⟨cross068, 342, 397, 708⟩,
  ⟨cross069, 331, 387, 690⟩,
  ⟨cross070, 322, 376, 670⟩,
  ⟨cross071, 313, 364, 654⟩,
  ⟨cross072, 307, 356, 639⟩,
  ⟨cross073, 298, 349, 622⟩,
  ⟨cross074, 290, 340, 607⟩,
  ⟨cross075, 281, 329, 593⟩,
  ⟨cross076, 276, 321, 576⟩,
  ⟨cross077, 268, 313, 564⟩,
  ⟨cross078, 261, 305, 550⟩,
  ⟨cross079, 255, 296, 537⟩,
  ⟨cross080, 249, 287, 522⟩,
  ⟨cross081, 244, 281, 511⟩,
  ⟨cross082, 235, 273, 498⟩,
  ⟨cross083, 228, 266, 485⟩,
  ⟨cross084, 220, 260, 469⟩,
  ⟨cross085, 214, 253, 457⟩,
  ⟨cross086, 208, 247, 446⟩,
  ⟨cross087, 204, 241, 435⟩,
  ⟨cross088, 201, 233, 424⟩,
  ⟨cross089, 192, 227, 413⟩,
  ⟨cross090, 189, 219, 405⟩,
  ⟨cross091, 183, 211, 394⟩,
  ⟨cross092, 178, 208, 384⟩,
  ⟨cross093, 175, 204, 371⟩,
  ⟨cross094, 168, 198, 361⟩,
  ⟨cross095, 164, 192, 353⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0686
