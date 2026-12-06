import OnePlusTwoGRH.Peak.Replacement06.Row0737.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0737

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 665, 747, 1215⟩,
  ⟨cross049, 648, 731, 1192⟩,
  ⟨cross050, 636, 717, 1170⟩,
  ⟨cross051, 625, 703, 1152⟩,
  ⟨cross052, 610, 687, 1133⟩,
  ⟨cross053, 598, 673, 1110⟩,
  ⟨cross054, 586, 663, 1091⟩,
  ⟨cross055, 574, 648, 1069⟩,
  ⟨cross056, 562, 636, 1049⟩,
  ⟨cross057, 549, 623, 1032⟩,
  ⟨cross058, 537, 608, 1011⟩,
  ⟨cross059, 525, 596, 990⟩,
  ⟨cross060, 513, 585, 970⟩,
  ⟨cross061, 503, 573, 955⟩,
  ⟨cross062, 492, 560, 940⟩,
  ⟨cross063, 481, 547, 923⟩,
  ⟨cross064, 469, 534, 907⟩,
  ⟨cross065, 458, 524, 892⟩,
  ⟨cross066, 449, 512, 873⟩,
  ⟨cross067, 439, 502, 856⟩,
  ⟨cross068, 429, 491, 836⟩,
  ⟨cross069, 420, 480, 820⟩,
  ⟨cross070, 413, 468, 805⟩,
  ⟨cross071, 403, 457, 789⟩,
  ⟨cross072, 394, 448, 775⟩,
  ⟨cross073, 384, 438, 760⟩,
  ⟨cross074, 376, 428, 748⟩,
  ⟨cross075, 366, 420, 731⟩,
  ⟨cross076, 357, 411, 717⟩,
  ⟨cross077, 351, 403, 703⟩,
  ⟨cross078, 346, 393, 687⟩,
  ⟨cross079, 337, 384, 674⟩,
  ⟨cross080, 327, 375, 663⟩,
  ⟨cross081, 319, 365, 648⟩,
  ⟨cross082, 310, 356, 636⟩,
  ⟨cross083, 305, 349, 623⟩,
  ⟨cross084, 297, 344, 609⟩,
  ⟨cross085, 291, 336, 597⟩,
  ⟨cross086, 284, 326, 585⟩,
  ⟨cross087, 277, 318, 573⟩,
  ⟨cross088, 271, 310, 560⟩,
  ⟨cross089, 265, 305, 547⟩,
  ⟨cross090, 260, 296, 535⟩,
  ⟨cross091, 255, 290, 524⟩,
  ⟨cross092, 249, 283, 512⟩,
  ⟨cross093, 245, 276, 503⟩,
  ⟨cross094, 240, 271, 491⟩,
  ⟨cross095, 233, 264, 480⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0737
