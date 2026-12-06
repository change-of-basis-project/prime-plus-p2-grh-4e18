import OnePlusTwoGRH.Peak.Replacement04.Row0707.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0707

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 635, 730, 1233⟩,
  ⟨cross049, 619, 710, 1212⟩,
  ⟨cross050, 603, 695, 1189⟩,
  ⟨cross051, 586, 678, 1163⟩,
  ⟨cross052, 573, 664, 1142⟩,
  ⟨cross053, 561, 647, 1118⟩,
  ⟨cross054, 547, 630, 1093⟩,
  ⟨cross055, 532, 616, 1067⟩,
  ⟨cross056, 520, 599, 1045⟩,
  ⟨cross057, 506, 585, 1021⟩,
  ⟨cross058, 494, 570, 998⟩,
  ⟨cross059, 481, 557, 970⟩,
  ⟨cross060, 468, 545, 949⟩,
  ⟨cross061, 458, 531, 927⟩,
  ⟨cross062, 445, 514, 907⟩,
  ⟨cross063, 435, 503, 887⟩,
  ⟨cross064, 425, 491, 867⟩,
  ⟨cross065, 415, 478, 848⟩,
  ⟨cross066, 405, 467, 828⟩,
  ⟨cross067, 395, 455, 809⟩,
  ⟨cross068, 386, 444, 789⟩,
  ⟨cross069, 372, 432, 772⟩,
  ⟨cross070, 363, 423, 753⟩,
  ⟨cross071, 355, 412, 735⟩,
  ⟨cross072, 349, 403, 719⟩,
  ⟨cross073, 338, 393, 700⟩,
  ⟨cross074, 328, 383, 688⟩,
  ⟨cross075, 319, 370, 670⟩,
  ⟨cross076, 312, 362, 654⟩,
  ⟨cross077, 304, 354, 640⟩,
  ⟨cross078, 295, 346, 620⟩,
  ⟨cross079, 286, 336, 606⟩,
  ⟨cross080, 281, 327, 589⟩,
  ⟨cross081, 274, 317, 576⟩,
  ⟨cross082, 267, 312, 562⟩,
  ⟨cross083, 261, 303, 548⟩,
  ⟨cross084, 254, 294, 536⟩,
  ⟨cross085, 249, 284, 523⟩,
  ⟨cross086, 243, 280, 509⟩,
  ⟨cross087, 235, 271, 497⟩,
  ⟨cross088, 228, 266, 484⟩,
  ⟨cross089, 221, 260, 470⟩,
  ⟨cross090, 214, 253, 461⟩,
  ⟨cross091, 208, 247, 449⟩,
  ⟨cross092, 204, 240, 438⟩,
  ⟨cross093, 201, 233, 428⟩,
  ⟨cross094, 193, 227, 417⟩,
  ⟨cross095, 190, 220, 407⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0707
