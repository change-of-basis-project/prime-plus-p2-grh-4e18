import OnePlusTwoGRH.Peak.Replacement05.Row0721.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0721

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 653, 743, 1181⟩,
  ⟨cross049, 639, 725, 1160⟩,
  ⟨cross050, 627, 709, 1142⟩,
  ⟨cross051, 612, 695, 1124⟩,
  ⟨cross052, 597, 683, 1105⟩,
  ⟨cross053, 587, 668, 1087⟩,
  ⟨cross054, 574, 650, 1069⟩,
  ⟨cross055, 562, 638, 1049⟩,
  ⟨cross056, 550, 624, 1031⟩,
  ⟨cross057, 538, 609, 1014⟩,
  ⟨cross058, 527, 596, 995⟩,
  ⟨cross059, 515, 586, 975⟩,
  ⟨cross060, 504, 572, 958⟩,
  ⟨cross061, 493, 558, 942⟩,
  ⟨cross062, 481, 548, 923⟩,
  ⟨cross063, 469, 536, 907⟩,
  ⟨cross064, 457, 525, 889⟩,
  ⟨cross065, 449, 514, 873⟩,
  ⟨cross066, 438, 502, 856⟩,
  ⟨cross067, 430, 491, 838⟩,
  ⟨cross068, 422, 480, 822⟩,
  ⟨cross069, 413, 468, 807⟩,
  ⟨cross070, 404, 456, 789⟩,
  ⟨cross071, 396, 448, 774⟩,
  ⟨cross072, 386, 438, 758⟩,
  ⟨cross073, 377, 429, 746⟩,
  ⟨cross074, 365, 421, 727⟩,
  ⟨cross075, 358, 411, 710⟩,
  ⟨cross076, 350, 403, 698⟩,
  ⟨cross077, 343, 394, 684⟩,
  ⟨cross078, 334, 385, 668⟩,
  ⟨cross079, 327, 375, 652⟩,
  ⟨cross080, 316, 364, 638⟩,
  ⟨cross081, 311, 357, 626⟩,
  ⟨cross082, 304, 350, 612⟩,
  ⟨cross083, 295, 342, 597⟩,
  ⟨cross084, 288, 333, 587⟩,
  ⟨cross085, 280, 325, 573⟩,
  ⟨cross086, 275, 316, 561⟩,
  ⟨cross087, 268, 311, 549⟩,
  ⟨cross088, 264, 302, 537⟩,
  ⟨cross089, 257, 294, 527⟩,
  ⟨cross090, 250, 286, 514⟩,
  ⟨cross091, 245, 280, 503⟩,
  ⟨cross092, 238, 274, 492⟩,
  ⟨cross093, 232, 268, 480⟩,
  ⟨cross094, 226, 262, 468⟩,
  ⟨cross095, 219, 256, 457⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0721
