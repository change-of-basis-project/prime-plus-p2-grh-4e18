import OnePlusTwoGRH.Peak.Replacement06.Row0735.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0735

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 638, 721, 1174⟩,
  ⟨cross049, 629, 704, 1157⟩,
  ⟨cross050, 613, 690, 1136⟩,
  ⟨cross051, 599, 677, 1114⟩,
  ⟨cross052, 589, 666, 1094⟩,
  ⟨cross053, 578, 649, 1074⟩,
  ⟨cross054, 564, 638, 1053⟩,
  ⟨cross055, 553, 626, 1037⟩,
  ⟨cross056, 540, 612, 1016⟩,
  ⟨cross057, 528, 599, 995⟩,
  ⟨cross058, 517, 587, 973⟩,
  ⟨cross059, 506, 575, 959⟩,
  ⟨cross060, 494, 563, 942⟩,
  ⟨cross061, 484, 551, 925⟩,
  ⟨cross062, 472, 538, 910⟩,
  ⟨cross063, 461, 525, 896⟩,
  ⟨cross064, 451, 514, 875⟩,
  ⟨cross065, 442, 504, 859⟩,
  ⟨cross066, 431, 494, 841⟩,
  ⟨cross067, 422, 483, 823⟩,
  ⟨cross068, 415, 470, 808⟩,
  ⟨cross069, 405, 459, 792⟩,
  ⟨cross070, 397, 450, 777⟩,
  ⟨cross071, 387, 441, 762⟩,
  ⟨cross072, 377, 429, 751⟩,
  ⟨cross073, 368, 420, 734⟩,
  ⟨cross074, 358, 413, 721⟩,
  ⟨cross075, 353, 403, 704⟩,
  ⟨cross076, 346, 396, 690⟩,
  ⟨cross077, 339, 386, 678⟩,
  ⟨cross078, 329, 377, 666⟩,
  ⟨cross079, 321, 367, 650⟩,
  ⟨cross080, 312, 358, 638⟩,
  ⟨cross081, 306, 352, 627⟩,
  ⟨cross082, 298, 346, 613⟩,
  ⟨cross083, 293, 338, 599⟩,
  ⟨cross084, 286, 329, 587⟩,
  ⟨cross085, 278, 320, 576⟩,
  ⟨cross086, 273, 310, 563⟩,
  ⟨cross087, 265, 305, 551⟩,
  ⟨cross088, 262, 298, 538⟩,
  ⟨cross089, 256, 292, 526⟩,
  ⟨cross090, 250, 285, 515⟩,
  ⟨cross091, 247, 278, 504⟩,
  ⟨cross092, 243, 272, 494⟩,
  ⟨cross093, 235, 265, 483⟩,
  ⟨cross094, 228, 261, 471⟩,
  ⟨cross095, 224, 256, 460⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0735
