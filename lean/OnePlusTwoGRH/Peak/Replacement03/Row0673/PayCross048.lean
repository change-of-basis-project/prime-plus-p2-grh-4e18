import OnePlusTwoGRH.Peak.Replacement03.Row0673.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0673

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 441, 515, 914⟩,
  ⟨cross049, 428, 501, 891⟩,
  ⟨cross050, 419, 489, 870⟩,
  ⟨cross051, 409, 475, 848⟩,
  ⟨cross052, 400, 460, 826⟩,
  ⟨cross053, 390, 451, 806⟩,
  ⟨cross054, 380, 438, 785⟩,
  ⟨cross055, 365, 425, 766⟩,
  ⟨cross056, 358, 416, 747⟩,
  ⟨cross057, 351, 408, 729⟩,
  ⟨cross058, 342, 398, 708⟩,
  ⟨cross059, 331, 388, 691⟩,
  ⟨cross060, 322, 377, 672⟩,
  ⟨cross061, 313, 364, 654⟩,
  ⟨cross062, 307, 356, 639⟩,
  ⟨cross063, 298, 349, 623⟩,
  ⟨cross064, 290, 340, 608⟩,
  ⟨cross065, 282, 329, 594⟩,
  ⟨cross066, 276, 321, 577⟩,
  ⟨cross067, 268, 313, 565⟩,
  ⟨cross068, 261, 305, 552⟩,
  ⟨cross069, 255, 296, 537⟩,
  ⟨cross070, 249, 287, 523⟩,
  ⟨cross071, 244, 281, 511⟩,
  ⟨cross072, 235, 274, 498⟩,
  ⟨cross073, 228, 266, 485⟩,
  ⟨cross074, 220, 260, 470⟩,
  ⟨cross075, 214, 253, 457⟩,
  ⟨cross076, 208, 247, 447⟩,
  ⟨cross077, 204, 241, 435⟩,
  ⟨cross078, 201, 233, 424⟩,
  ⟨cross079, 192, 227, 413⟩,
  ⟨cross080, 189, 219, 405⟩,
  ⟨cross081, 183, 211, 395⟩,
  ⟨cross082, 178, 208, 385⟩,
  ⟨cross083, 175, 204, 372⟩,
  ⟨cross084, 169, 199, 361⟩,
  ⟨cross085, 164, 192, 353⟩,
  ⟨cross086, 159, 187, 347⟩,
  ⟨cross087, 154, 182, 336⟩,
  ⟨cross088, 149, 177, 327⟩,
  ⟨cross089, 145, 174, 317⟩,
  ⟨cross090, 142, 167, 312⟩,
  ⟨cross091, 139, 164, 303⟩,
  ⟨cross092, 134, 158, 295⟩,
  ⟨cross093, 132, 153, 284⟩,
  ⟨cross094, 126, 149, 279⟩,
  ⟨cross095, 124, 145, 269⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0673
