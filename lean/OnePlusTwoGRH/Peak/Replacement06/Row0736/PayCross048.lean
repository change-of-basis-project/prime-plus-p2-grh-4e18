import OnePlusTwoGRH.Peak.Replacement06.Row0736.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0736

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 649, 732, 1194⟩,
  ⟨cross049, 638, 719, 1173⟩,
  ⟨cross050, 626, 703, 1155⟩,
  ⟨cross051, 612, 689, 1135⟩,
  ⟨cross052, 599, 676, 1113⟩,
  ⟨cross053, 587, 665, 1092⟩,
  ⟨cross054, 575, 648, 1072⟩,
  ⟨cross055, 563, 636, 1051⟩,
  ⟨cross056, 551, 625, 1035⟩,
  ⟨cross057, 538, 610, 1014⟩,
  ⟨cross058, 525, 598, 993⟩,
  ⟨cross059, 514, 586, 972⟩,
  ⟨cross060, 504, 574, 957⟩,
  ⟨cross061, 494, 562, 941⟩,
  ⟨cross062, 483, 549, 924⟩,
  ⟨cross063, 470, 537, 909⟩,
  ⟨cross064, 459, 525, 895⟩,
  ⟨cross065, 450, 513, 874⟩,
  ⟨cross066, 441, 503, 857⟩,
  ⟨cross067, 429, 492, 840⟩,
  ⟨cross068, 420, 481, 821⟩,
  ⟨cross069, 413, 469, 807⟩,
  ⟨cross070, 403, 458, 791⟩,
  ⟨cross071, 396, 449, 776⟩,
  ⟨cross072, 386, 439, 761⟩,
  ⟨cross073, 377, 429, 749⟩,
  ⟨cross074, 367, 420, 733⟩,
  ⟨cross075, 358, 413, 720⟩,
  ⟨cross076, 352, 403, 703⟩,
  ⟨cross077, 346, 394, 689⟩,
  ⟨cross078, 338, 384, 676⟩,
  ⟨cross079, 329, 376, 665⟩,
  ⟨cross080, 320, 366, 648⟩,
  ⟨cross081, 310, 357, 637⟩,
  ⟨cross082, 305, 351, 625⟩,
  ⟨cross083, 298, 346, 611⟩,
  ⟨cross084, 292, 337, 598⟩,
  ⟨cross085, 285, 327, 586⟩,
  ⟨cross086, 278, 319, 574⟩,
  ⟨cross087, 272, 310, 562⟩,
  ⟨cross088, 265, 305, 550⟩,
  ⟨cross089, 261, 297, 537⟩,
  ⟨cross090, 256, 291, 525⟩,
  ⟨cross091, 250, 284, 513⟩,
  ⟨cross092, 246, 277, 503⟩,
  ⟨cross093, 242, 271, 493⟩,
  ⟨cross094, 234, 265, 482⟩,
  ⟨cross095, 227, 260, 469⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0736
