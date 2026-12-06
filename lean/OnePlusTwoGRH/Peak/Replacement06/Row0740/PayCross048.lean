import OnePlusTwoGRH.Peak.Replacement06.Row0740.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0740

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 699, 785, 1272⟩,
  ⟨cross049, 685, 769, 1252⟩,
  ⟨cross050, 671, 754, 1226⟩,
  ⟨cross051, 659, 743, 1207⟩,
  ⟨cross052, 644, 726, 1182⟩,
  ⟨cross053, 632, 710, 1163⟩,
  ⟨cross054, 621, 697, 1144⟩,
  ⟨cross055, 605, 683, 1124⟩,
  ⟨cross056, 593, 670, 1103⟩,
  ⟨cross057, 583, 657, 1083⟩,
  ⟨cross058, 570, 643, 1060⟩,
  ⟨cross059, 557, 631, 1045⟩,
  ⟨cross060, 546, 620, 1023⟩,
  ⟨cross061, 533, 603, 1003⟩,
  ⟨cross062, 521, 593, 983⟩,
  ⟨cross063, 510, 580, 966⟩,
  ⟨cross064, 500, 568, 950⟩,
  ⟨cross065, 487, 556, 934⟩,
  ⟨cross066, 477, 544, 916⟩,
  ⟨cross067, 466, 532, 901⟩,
  ⟨cross068, 456, 520, 885⟩,
  ⟨cross069, 446, 510, 867⟩,
  ⟨cross070, 434, 498, 850⟩,
  ⟨cross071, 426, 487, 828⟩,
  ⟨cross072, 419, 476, 815⟩,
  ⟨cross073, 409, 465, 798⟩,
  ⟨cross074, 400, 453, 785⟩,
  ⟨cross075, 391, 445, 770⟩,
  ⟨cross076, 383, 434, 754⟩,
  ⟨cross077, 373, 425, 743⟩,
  ⟨cross078, 362, 417, 726⟩,
  ⟨cross079, 354, 408, 710⟩,
  ⟨cross080, 348, 398, 698⟩,
  ⟨cross081, 342, 390, 684⟩,
  ⟨cross082, 334, 380, 671⟩,
  ⟨cross083, 323, 371, 658⟩,
  ⟨cross084, 315, 360, 643⟩,
  ⟨cross085, 308, 354, 631⟩,
  ⟨cross086, 303, 347, 620⟩,
  ⟨cross087, 295, 342, 603⟩,
  ⟨cross088, 289, 332, 593⟩,
  ⟨cross089, 280, 323, 581⟩,
  ⟨cross090, 275, 314, 569⟩,
  ⟨cross091, 270, 306, 556⟩,
  ⟨cross092, 264, 302, 545⟩,
  ⟨cross093, 258, 294, 532⟩,
  ⟨cross094, 252, 289, 520⟩,
  ⟨cross095, 247, 279, 510⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0740
