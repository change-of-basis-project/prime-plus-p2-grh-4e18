import OnePlusTwoGRH.Peak.Replacement04.Row0706.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0706

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 620, 714, 1217⟩,
  ⟨cross049, 604, 698, 1193⟩,
  ⟨cross050, 588, 684, 1168⟩,
  ⟨cross051, 575, 667, 1146⟩,
  ⟨cross052, 562, 652, 1124⟩,
  ⟨cross053, 548, 635, 1099⟩,
  ⟨cross054, 535, 619, 1073⟩,
  ⟨cross055, 523, 603, 1050⟩,
  ⟨cross056, 509, 586, 1026⟩,
  ⟨cross057, 496, 573, 1004⟩,
  ⟨cross058, 484, 561, 975⟩,
  ⟨cross059, 470, 547, 955⟩,
  ⟨cross060, 460, 532, 934⟩,
  ⟨cross061, 448, 520, 912⟩,
  ⟨cross062, 437, 506, 892⟩,
  ⟨cross063, 427, 494, 869⟩,
  ⟨cross064, 417, 481, 853⟩,
  ⟨cross065, 407, 468, 835⟩,
  ⟨cross066, 397, 458, 812⟩,
  ⟨cross067, 387, 445, 795⟩,
  ⟨cross068, 375, 435, 778⟩,
  ⟨cross069, 364, 425, 757⟩,
  ⟨cross070, 356, 415, 738⟩,
  ⟨cross071, 350, 405, 724⟩,
  ⟨cross072, 341, 395, 704⟩,
  ⟨cross073, 330, 386, 692⟩,
  ⟨cross074, 321, 372, 674⟩,
  ⟨cross075, 313, 363, 658⟩,
  ⟨cross076, 305, 355, 642⟩,
  ⟨cross077, 296, 349, 623⟩,
  ⟨cross078, 289, 338, 609⟩,
  ⟨cross079, 281, 328, 592⟩,
  ⟨cross080, 276, 319, 579⟩,
  ⟨cross081, 269, 312, 566⟩,
  ⟨cross082, 262, 304, 551⟩,
  ⟨cross083, 256, 295, 540⟩,
  ⟨cross084, 250, 286, 524⟩,
  ⟨cross085, 245, 281, 512⟩,
  ⟨cross086, 236, 275, 499⟩,
  ⟨cross087, 229, 267, 488⟩,
  ⟨cross088, 224, 261, 474⟩,
  ⟨cross089, 215, 254, 462⟩,
  ⟨cross090, 209, 249, 452⟩,
  ⟨cross091, 205, 243, 440⟩,
  ⟨cross092, 203, 235, 429⟩,
  ⟨cross093, 195, 228, 420⟩,
  ⟨cross094, 190, 221, 410⟩,
  ⟨cross095, 184, 214, 399⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0706
