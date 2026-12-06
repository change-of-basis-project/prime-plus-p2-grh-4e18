import OnePlusTwoGRH.Peak.Replacement04.Row0712.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0712

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 698, 798, 1342⟩,
  ⟨cross049, 683, 782, 1312⟩,
  ⟨cross050, 666, 761, 1283⟩,
  ⟨cross051, 652, 744, 1261⟩,
  ⟨cross052, 634, 729, 1232⟩,
  ⟨cross053, 618, 710, 1211⟩,
  ⟨cross054, 602, 695, 1188⟩,
  ⟨cross055, 586, 678, 1163⟩,
  ⟨cross056, 572, 664, 1142⟩,
  ⟨cross057, 560, 647, 1118⟩,
  ⟨cross058, 547, 630, 1092⟩,
  ⟨cross059, 532, 615, 1066⟩,
  ⟨cross060, 519, 599, 1044⟩,
  ⟨cross061, 506, 585, 1020⟩,
  ⟨cross062, 493, 570, 998⟩,
  ⟨cross063, 480, 557, 970⟩,
  ⟨cross064, 467, 545, 949⟩,
  ⟨cross065, 457, 530, 926⟩,
  ⟨cross066, 445, 514, 907⟩,
  ⟨cross067, 435, 503, 886⟩,
  ⟨cross068, 425, 491, 867⟩,
  ⟨cross069, 414, 477, 848⟩,
  ⟨cross070, 405, 466, 828⟩,
  ⟨cross071, 394, 455, 808⟩,
  ⟨cross072, 385, 444, 789⟩,
  ⟨cross073, 372, 432, 772⟩,
  ⟨cross074, 363, 423, 752⟩,
  ⟨cross075, 354, 412, 735⟩,
  ⟨cross076, 348, 403, 718⟩,
  ⟨cross077, 337, 392, 699⟩,
  ⟨cross078, 328, 383, 687⟩,
  ⟨cross079, 318, 369, 670⟩,
  ⟨cross080, 312, 362, 654⟩,
  ⟨cross081, 303, 354, 639⟩,
  ⟨cross082, 295, 346, 620⟩,
  ⟨cross083, 286, 336, 605⟩,
  ⟨cross084, 280, 326, 589⟩,
  ⟨cross085, 274, 317, 575⟩,
  ⟨cross086, 267, 311, 562⟩,
  ⟨cross087, 261, 302, 548⟩,
  ⟨cross088, 254, 294, 535⟩,
  ⟨cross089, 248, 284, 523⟩,
  ⟨cross090, 242, 280, 509⟩,
  ⟨cross091, 234, 271, 497⟩,
  ⟨cross092, 228, 266, 484⟩,
  ⟨cross093, 220, 260, 470⟩,
  ⟨cross094, 214, 253, 460⟩,
  ⟨cross095, 208, 246, 448⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0712
