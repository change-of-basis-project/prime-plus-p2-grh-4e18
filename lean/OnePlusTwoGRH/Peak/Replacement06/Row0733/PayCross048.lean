import OnePlusTwoGRH.Peak.Replacement06.Row0733.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0733

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 618, 695, 1141⟩,
  ⟨cross049, 602, 682, 1119⟩,
  ⟨cross050, 592, 667, 1100⟩,
  ⟨cross051, 579, 654, 1079⟩,
  ⟨cross052, 567, 640, 1056⟩,
  ⟨cross053, 555, 629, 1042⟩,
  ⟨cross054, 544, 616, 1020⟩,
  ⟨cross055, 532, 601, 1000⟩,
  ⟨cross056, 519, 591, 979⟩,
  ⟨cross057, 510, 578, 964⟩,
  ⟨cross058, 497, 566, 947⟩,
  ⟨cross059, 487, 554, 931⟩,
  ⟨cross060, 476, 542, 913⟩,
  ⟨cross061, 465, 530, 898⟩,
  ⟨cross062, 452, 517, 880⟩,
  ⟨cross063, 445, 508, 864⟩,
  ⟨cross064, 434, 497, 845⟩,
  ⟨cross065, 424, 486, 825⟩,
  ⟨cross066, 416, 474, 813⟩,
  ⟨cross067, 408, 463, 797⟩,
  ⟨cross068, 398, 451, 781⟩,
  ⟨cross069, 390, 443, 767⟩,
  ⟨cross070, 380, 433, 752⟩,
  ⟨cross071, 371, 423, 740⟩,
  ⟨cross072, 360, 416, 723⟩,
  ⟨cross073, 353, 406, 707⟩,
  ⟨cross074, 347, 397, 695⟩,
  ⟨cross075, 341, 389, 682⟩,
  ⟨cross076, 331, 378, 668⟩,
  ⟨cross077, 323, 369, 654⟩,
  ⟨cross078, 314, 359, 641⟩,
  ⟨cross079, 306, 353, 629⟩,
  ⟨cross080, 301, 347, 616⟩,
  ⟨cross081, 294, 340, 601⟩,
  ⟨cross082, 288, 330, 591⟩,
  ⟨cross083, 279, 323, 579⟩,
  ⟨cross084, 274, 313, 566⟩,
  ⟨cross085, 268, 306, 554⟩,
  ⟨cross086, 263, 300, 542⟩,
  ⟨cross087, 256, 293, 530⟩,
  ⟨cross088, 251, 287, 517⟩,
  ⟨cross089, 247, 278, 508⟩,
  ⟨cross090, 244, 274, 497⟩,
  ⟨cross091, 235, 267, 486⟩,
  ⟨cross092, 230, 262, 474⟩,
  ⟨cross093, 225, 256, 464⟩,
  ⟨cross094, 219, 251, 451⟩,
  ⟨cross095, 213, 247, 443⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0733
