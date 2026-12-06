import OnePlusTwoGRH.Peak.Replacement05.Row0716.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0716

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 595, 679, 1100⟩,
  ⟨cross049, 585, 665, 1083⟩,
  ⟨cross050, 571, 648, 1064⟩,
  ⟨cross051, 558, 634, 1045⟩,
  ⟨cross052, 548, 621, 1025⟩,
  ⟨cross053, 535, 604, 1010⟩,
  ⟨cross054, 524, 594, 989⟩,
  ⟨cross055, 513, 582, 973⟩,
  ⟨cross056, 501, 569, 954⟩,
  ⟨cross057, 490, 557, 938⟩,
  ⟨cross058, 479, 547, 920⟩,
  ⟨cross059, 467, 534, 903⟩,
  ⟨cross060, 454, 523, 885⟩,
  ⟨cross061, 447, 513, 868⟩,
  ⟨cross062, 437, 499, 853⟩,
  ⟨cross063, 427, 489, 833⟩,
  ⟨cross064, 421, 477, 819⟩,
  ⟨cross065, 410, 464, 804⟩,
  ⟨cross066, 403, 453, 785⟩,
  ⟨cross067, 393, 446, 770⟩,
  ⟨cross068, 384, 436, 755⟩,
  ⟨cross069, 374, 426, 740⟩,
  ⟨cross070, 363, 419, 723⟩,
  ⟨cross071, 356, 408, 707⟩,
  ⟨cross072, 350, 401, 693⟩,
  ⟨cross073, 341, 391, 681⟩,
  ⟨cross074, 331, 383, 666⟩,
  ⟨cross075, 324, 372, 648⟩,
  ⟨cross076, 315, 362, 635⟩,
  ⟨cross077, 310, 354, 622⟩,
  ⟨cross078, 302, 348, 606⟩,
  ⟨cross079, 294, 340, 595⟩,
  ⟨cross080, 285, 329, 584⟩,
  ⟨cross081, 280, 323, 570⟩,
  ⟨cross082, 274, 314, 558⟩,
  ⟨cross083, 267, 309, 548⟩,
  ⟨cross084, 261, 301, 535⟩,
  ⟨cross085, 255, 293, 523⟩,
  ⟨cross086, 249, 284, 513⟩,
  ⟨cross087, 245, 278, 501⟩,
  ⟨cross088, 236, 273, 490⟩,
  ⟨cross089, 230, 267, 479⟩,
  ⟨cross090, 225, 260, 467⟩,
  ⟨cross091, 218, 255, 454⟩,
  ⟨cross092, 211, 249, 446⟩,
  ⟨cross093, 207, 244, 437⟩,
  ⟨cross094, 203, 236, 427⟩,
  ⟨cross095, 200, 229, 421⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0716
