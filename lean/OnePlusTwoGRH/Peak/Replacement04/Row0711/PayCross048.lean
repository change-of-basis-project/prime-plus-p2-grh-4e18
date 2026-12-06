import OnePlusTwoGRH.Peak.Replacement04.Row0711.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0711

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 686, 786, 1319⟩,
  ⟨cross049, 669, 765, 1291⟩,
  ⟨cross050, 654, 748, 1265⟩,
  ⟨cross051, 638, 732, 1239⟩,
  ⟨cross052, 619, 714, 1217⟩,
  ⟨cross053, 604, 698, 1192⟩,
  ⟨cross054, 588, 683, 1167⟩,
  ⟨cross055, 574, 666, 1145⟩,
  ⟨cross056, 562, 652, 1121⟩,
  ⟨cross057, 548, 634, 1098⟩,
  ⟨cross058, 535, 618, 1072⟩,
  ⟨cross059, 523, 602, 1049⟩,
  ⟨cross060, 509, 586, 1024⟩,
  ⟨cross061, 496, 572, 1002⟩,
  ⟨cross062, 483, 560, 974⟩,
  ⟨cross063, 469, 547, 954⟩,
  ⟨cross064, 460, 532, 931⟩,
  ⟨cross065, 448, 519, 911⟩,
  ⟨cross066, 437, 506, 892⟩,
  ⟨cross067, 426, 493, 869⟩,
  ⟨cross068, 417, 480, 851⟩,
  ⟨cross069, 407, 467, 833⟩,
  ⟨cross070, 397, 457, 811⟩,
  ⟨cross071, 387, 445, 793⟩,
  ⟨cross072, 375, 435, 777⟩,
  ⟨cross073, 364, 425, 754⟩,
  ⟨cross074, 356, 414, 738⟩,
  ⟨cross075, 350, 405, 723⟩,
  ⟨cross076, 341, 394, 704⟩,
  ⟨cross077, 330, 385, 691⟩,
  ⟨cross078, 321, 372, 672⟩,
  ⟨cross079, 313, 363, 658⟩,
  ⟨cross080, 305, 354, 641⟩,
  ⟨cross081, 296, 348, 623⟩,
  ⟨cross082, 289, 337, 608⟩,
  ⟨cross083, 281, 328, 592⟩,
  ⟨cross084, 276, 318, 578⟩,
  ⟨cross085, 269, 312, 565⟩,
  ⟨cross086, 262, 303, 551⟩,
  ⟨cross087, 256, 295, 539⟩,
  ⟨cross088, 250, 286, 524⟩,
  ⟨cross089, 245, 280, 511⟩,
  ⟨cross090, 236, 274, 499⟩,
  ⟨cross091, 229, 267, 487⟩,
  ⟨cross092, 224, 261, 474⟩,
  ⟨cross093, 215, 254, 461⟩,
  ⟨cross094, 209, 248, 452⟩,
  ⟨cross095, 205, 242, 440⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0711
