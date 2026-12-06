import OnePlusTwoGRH.Peak.Replacement05.Row0727.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0727

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 731, 822, 1291⟩,
  ⟨cross049, 713, 806, 1269⟩,
  ⟨cross050, 700, 789, 1250⟩,
  ⟨cross051, 685, 774, 1227⟩,
  ⟨cross052, 671, 758, 1204⟩,
  ⟨cross053, 656, 746, 1184⟩,
  ⟨cross054, 640, 727, 1162⟩,
  ⟨cross055, 627, 710, 1143⟩,
  ⟨cross056, 614, 697, 1126⟩,
  ⟨cross057, 597, 684, 1107⟩,
  ⟨cross058, 588, 668, 1088⟩,
  ⟨cross059, 576, 652, 1071⟩,
  ⟨cross060, 563, 638, 1051⟩,
  ⟨cross061, 551, 626, 1033⟩,
  ⟨cross062, 539, 611, 1016⟩,
  ⟨cross063, 528, 597, 996⟩,
  ⟨cross064, 516, 587, 977⟩,
  ⟨cross065, 505, 573, 960⟩,
  ⟨cross066, 493, 561, 943⟩,
  ⟨cross067, 482, 549, 924⟩,
  ⟨cross068, 471, 537, 909⟩,
  ⟨cross069, 457, 526, 891⟩,
  ⟨cross070, 450, 514, 874⟩,
  ⟨cross071, 439, 503, 858⟩,
  ⟨cross072, 432, 492, 840⟩,
  ⟨cross073, 424, 480, 824⟩,
  ⟨cross074, 414, 468, 808⟩,
  ⟨cross075, 405, 457, 789⟩,
  ⟨cross076, 396, 449, 774⟩,
  ⟨cross077, 387, 438, 760⟩,
  ⟨cross078, 378, 430, 748⟩,
  ⟨cross079, 365, 422, 729⟩,
  ⟨cross080, 358, 413, 712⟩,
  ⟨cross081, 351, 404, 700⟩,
  ⟨cross082, 343, 396, 685⟩,
  ⟨cross083, 334, 385, 669⟩,
  ⟨cross084, 327, 376, 654⟩,
  ⟨cross085, 318, 365, 639⟩,
  ⟨cross086, 312, 358, 627⟩,
  ⟨cross087, 304, 350, 612⟩,
  ⟨cross088, 296, 343, 597⟩,
  ⟨cross089, 289, 334, 587⟩,
  ⟨cross090, 282, 326, 574⟩,
  ⟨cross091, 275, 316, 563⟩,
  ⟨cross092, 269, 311, 550⟩,
  ⟨cross093, 264, 303, 538⟩,
  ⟨cross094, 258, 295, 527⟩,
  ⟨cross095, 252, 287, 515⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0727
