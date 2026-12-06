import OnePlusTwoGRH.Peak.Replacement06.Row0743.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0743

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 738, 823, 1337⟩,
  ⟨cross049, 723, 808, 1310⟩,
  ⟨cross050, 706, 792, 1287⟩,
  ⟨cross051, 694, 777, 1265⟩,
  ⟨cross052, 681, 762, 1242⟩,
  ⟨cross053, 666, 751, 1220⟩,
  ⟨cross054, 653, 735, 1199⟩,
  ⟨cross055, 639, 721, 1174⟩,
  ⟨cross056, 629, 704, 1158⟩,
  ⟨cross057, 614, 691, 1137⟩,
  ⟨cross058, 599, 678, 1115⟩,
  ⟨cross059, 591, 666, 1096⟩,
  ⟨cross060, 578, 650, 1075⟩,
  ⟨cross061, 565, 638, 1054⟩,
  ⟨cross062, 553, 627, 1038⟩,
  ⟨cross063, 541, 613, 1017⟩,
  ⟨cross064, 529, 599, 996⟩,
  ⟨cross065, 517, 587, 975⟩,
  ⟨cross066, 506, 576, 960⟩,
  ⟨cross067, 496, 563, 943⟩,
  ⟨cross068, 484, 551, 927⟩,
  ⟨cross069, 473, 539, 910⟩,
  ⟨cross070, 462, 527, 896⟩,
  ⟨cross071, 451, 516, 876⟩,
  ⟨cross072, 443, 504, 860⟩,
  ⟨cross073, 433, 494, 842⟩,
  ⟨cross074, 422, 483, 823⟩,
  ⟨cross075, 416, 471, 809⟩,
  ⟨cross076, 405, 460, 793⟩,
  ⟨cross077, 397, 450, 777⟩,
  ⟨cross078, 388, 441, 763⟩,
  ⟨cross079, 378, 429, 751⟩,
  ⟨cross080, 368, 421, 736⟩,
  ⟨cross081, 359, 414, 722⟩,
  ⟨cross082, 353, 404, 704⟩,
  ⟨cross083, 346, 396, 692⟩,
  ⟨cross084, 339, 387, 679⟩,
  ⟨cross085, 329, 377, 666⟩,
  ⟨cross086, 321, 367, 651⟩,
  ⟨cross087, 313, 358, 638⟩,
  ⟨cross088, 306, 353, 628⟩,
  ⟨cross089, 298, 346, 613⟩,
  ⟨cross090, 293, 339, 599⟩,
  ⟨cross091, 287, 329, 588⟩,
  ⟨cross092, 278, 321, 577⟩,
  ⟨cross093, 274, 311, 563⟩,
  ⟨cross094, 266, 306, 552⟩,
  ⟨cross095, 262, 298, 540⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0743
