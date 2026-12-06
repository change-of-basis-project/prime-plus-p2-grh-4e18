import OnePlusTwoGRH.Peak.Replacement04.Row0701.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 562, 652, 1125⟩,
  ⟨cross049, 548, 635, 1099⟩,
  ⟨cross050, 536, 619, 1073⟩,
  ⟨cross051, 523, 603, 1051⟩,
  ⟨cross052, 509, 586, 1026⟩,
  ⟨cross053, 497, 573, 1005⟩,
  ⟨cross054, 484, 562, 975⟩,
  ⟨cross055, 470, 547, 955⟩,
  ⟨cross056, 461, 533, 935⟩,
  ⟨cross057, 449, 521, 912⟩,
  ⟨cross058, 438, 506, 892⟩,
  ⟨cross059, 428, 494, 870⟩,
  ⟨cross060, 417, 481, 853⟩,
  ⟨cross061, 407, 468, 835⟩,
  ⟨cross062, 398, 459, 813⟩,
  ⟨cross063, 387, 445, 795⟩,
  ⟨cross064, 376, 435, 778⟩,
  ⟨cross065, 364, 425, 757⟩,
  ⟨cross066, 357, 415, 738⟩,
  ⟨cross067, 350, 405, 725⟩,
  ⟨cross068, 342, 395, 704⟩,
  ⟨cross069, 330, 386, 692⟩,
  ⟨cross070, 321, 373, 674⟩,
  ⟨cross071, 313, 363, 659⟩,
  ⟨cross072, 305, 355, 642⟩,
  ⟨cross073, 297, 349, 623⟩,
  ⟨cross074, 290, 338, 610⟩,
  ⟨cross075, 281, 329, 592⟩,
  ⟨cross076, 277, 319, 580⟩,
  ⟨cross077, 269, 312, 566⟩,
  ⟨cross078, 262, 305, 551⟩,
  ⟨cross079, 256, 295, 540⟩,
  ⟨cross080, 250, 286, 524⟩,
  ⟨cross081, 245, 281, 512⟩,
  ⟨cross082, 237, 275, 499⟩,
  ⟨cross083, 229, 268, 488⟩,
  ⟨cross084, 224, 261, 475⟩,
  ⟨cross085, 216, 254, 462⟩,
  ⟨cross086, 209, 249, 452⟩,
  ⟨cross087, 205, 243, 440⟩,
  ⟨cross088, 203, 235, 429⟩,
  ⟨cross089, 195, 228, 420⟩,
  ⟨cross090, 191, 221, 410⟩,
  ⟨cross091, 185, 215, 400⟩,
  ⟨cross092, 180, 208, 390⟩,
  ⟨cross093, 176, 204, 380⟩,
  ⟨cross094, 173, 201, 367⟩,
  ⟨cross095, 167, 194, 361⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0701
