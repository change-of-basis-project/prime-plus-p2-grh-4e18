import OnePlusTwoGRH.Peak.Replacement06.Row0744.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0744

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 751, 825, 1344⟩,
  ⟨cross049, 735, 813, 1314⟩,
  ⟨cross050, 721, 796, 1291⟩,
  ⟨cross051, 704, 781, 1268⟩,
  ⟨cross052, 691, 766, 1246⟩,
  ⟨cross053, 678, 752, 1223⟩,
  ⟨cross054, 666, 739, 1203⟩,
  ⟨cross055, 650, 723, 1178⟩,
  ⟨cross056, 638, 707, 1160⟩,
  ⟨cross057, 627, 695, 1140⟩,
  ⟨cross058, 613, 682, 1119⟩,
  ⟨cross059, 599, 667, 1100⟩,
  ⟨cross060, 587, 654, 1079⟩,
  ⟨cross061, 576, 640, 1056⟩,
  ⟨cross062, 563, 629, 1042⟩,
  ⟨cross063, 551, 616, 1020⟩,
  ⟨cross064, 539, 601, 1000⟩,
  ⟨cross065, 527, 591, 979⟩,
  ⟨cross066, 516, 578, 964⟩,
  ⟨cross067, 504, 566, 947⟩,
  ⟨cross068, 494, 554, 931⟩,
  ⟨cross069, 483, 542, 913⟩,
  ⟨cross070, 471, 529, 898⟩,
  ⟨cross071, 460, 517, 880⟩,
  ⟨cross072, 450, 508, 864⟩,
  ⟨cross073, 441, 497, 845⟩,
  ⟨cross074, 429, 485, 825⟩,
  ⟨cross075, 421, 474, 813⟩,
  ⟨cross076, 414, 463, 796⟩,
  ⟨cross077, 404, 451, 781⟩,
  ⟨cross078, 396, 443, 767⟩,
  ⟨cross079, 387, 433, 752⟩,
  ⟨cross080, 377, 423, 740⟩,
  ⟨cross081, 367, 416, 723⟩,
  ⟨cross082, 358, 406, 707⟩,
  ⟨cross083, 353, 397, 695⟩,
  ⟨cross084, 346, 389, 682⟩,
  ⟨cross085, 339, 378, 668⟩,
  ⟨cross086, 329, 369, 654⟩,
  ⟨cross087, 321, 359, 641⟩,
  ⟨cross088, 311, 353, 629⟩,
  ⟨cross089, 306, 347, 616⟩,
  ⟨cross090, 298, 340, 601⟩,
  ⟨cross091, 292, 330, 591⟩,
  ⟨cross092, 286, 322, 579⟩,
  ⟨cross093, 278, 313, 566⟩,
  ⟨cross094, 273, 306, 554⟩,
  ⟨cross095, 265, 300, 542⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0744
