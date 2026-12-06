import OnePlusTwoGRH.Peak.Replacement05.Row0722.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0722

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 668, 755, 1199⟩,
  ⟨cross049, 650, 740, 1178⟩,
  ⟨cross050, 638, 723, 1158⟩,
  ⟨cross051, 624, 707, 1141⟩,
  ⟨cross052, 609, 693, 1122⟩,
  ⟨cross053, 596, 681, 1102⟩,
  ⟨cross054, 586, 666, 1084⟩,
  ⟨cross055, 572, 648, 1066⟩,
  ⟨cross056, 558, 635, 1046⟩,
  ⟨cross057, 548, 622, 1027⟩,
  ⟨cross058, 536, 606, 1012⟩,
  ⟨cross059, 525, 595, 991⟩,
  ⟨cross060, 514, 584, 974⟩,
  ⟨cross061, 502, 570, 955⟩,
  ⟨cross062, 491, 558, 940⟩,
  ⟨cross063, 480, 548, 921⟩,
  ⟨cross064, 468, 535, 905⟩,
  ⟨cross065, 456, 523, 886⟩,
  ⟨cross066, 448, 513, 870⟩,
  ⟨cross067, 438, 501, 855⟩,
  ⟨cross068, 429, 490, 835⟩,
  ⟨cross069, 421, 479, 820⟩,
  ⟨cross070, 411, 466, 805⟩,
  ⟨cross071, 403, 454, 787⟩,
  ⟨cross072, 394, 446, 772⟩,
  ⟨cross073, 384, 437, 756⟩,
  ⟨cross074, 375, 427, 742⟩,
  ⟨cross075, 364, 421, 725⟩,
  ⟨cross076, 357, 410, 708⟩,
  ⟨cross077, 350, 402, 694⟩,
  ⟨cross078, 342, 393, 682⟩,
  ⟨cross079, 333, 383, 668⟩,
  ⟨cross080, 325, 373, 649⟩,
  ⟨cross081, 316, 363, 637⟩,
  ⟨cross082, 311, 355, 624⟩,
  ⟨cross083, 302, 349, 608⟩,
  ⟨cross084, 294, 340, 596⟩,
  ⟨cross085, 286, 331, 585⟩,
  ⟨cross086, 280, 323, 571⟩,
  ⟨cross087, 274, 315, 558⟩,
  ⟨cross088, 268, 310, 548⟩,
  ⟨cross089, 262, 301, 535⟩,
  ⟨cross090, 256, 294, 525⟩,
  ⟨cross091, 249, 284, 514⟩,
  ⟨cross092, 245, 279, 502⟩,
  ⟨cross093, 237, 274, 490⟩,
  ⟨cross094, 231, 267, 479⟩,
  ⟨cross095, 226, 261, 467⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0722
