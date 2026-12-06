import OnePlusTwoGRH.Peak.Replacement02.Row0664.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0664

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 515, 591, 1007⟩,
  ⟨cross049, 502, 575, 986⟩,
  ⟨cross050, 490, 559, 963⟩,
  ⟨cross051, 478, 549, 940⟩,
  ⟨cross052, 463, 538, 919⟩,
  ⟨cross053, 449, 525, 898⟩,
  ⟨cross054, 440, 511, 879⟩,
  ⟨cross055, 427, 500, 859⟩,
  ⟨cross056, 417, 486, 839⟩,
  ⟨cross057, 409, 474, 818⟩,
  ⟨cross058, 398, 459, 802⟩,
  ⟨cross059, 390, 446, 785⟩,
  ⟨cross060, 380, 437, 767⟩,
  ⟨cross061, 370, 426, 747⟩,
  ⟨cross062, 358, 414, 729⟩,
  ⟨cross063, 350, 406, 709⟩,
  ⟨cross064, 342, 397, 692⟩,
  ⟨cross065, 332, 387, 674⟩,
  ⟨cross066, 321, 377, 658⟩,
  ⟨cross067, 311, 367, 638⟩,
  ⟨cross068, 304, 356, 622⟩,
  ⟨cross069, 298, 347, 606⟩,
  ⟨cross070, 290, 340, 591⟩,
  ⟨cross071, 281, 330, 575⟩,
  ⟨cross072, 275, 320, 559⟩,
  ⟨cross073, 268, 310, 549⟩,
  ⟨cross074, 262, 303, 538⟩,
  ⟨cross075, 257, 296, 525⟩,
  ⟨cross076, 249, 289, 511⟩,
  ⟨cross077, 242, 278, 500⟩,
  ⟨cross078, 235, 274, 486⟩,
  ⟨cross079, 228, 265, 474⟩,
  ⟨cross080, 223, 260, 459⟩,
  ⟨cross081, 216, 254, 446⟩,
  ⟨cross082, 208, 246, 437⟩,
  ⟨cross083, 204, 242, 426⟩,
  ⟨cross084, 201, 234, 414⟩,
  ⟨cross085, 194, 226, 406⟩,
  ⟨cross086, 189, 221, 397⟩,
  ⟨cross087, 183, 213, 387⟩,
  ⟨cross088, 178, 207, 377⟩,
  ⟨cross089, 175, 202, 367⟩,
  ⟨cross090, 169, 199, 356⟩,
  ⟨cross091, 164, 191, 347⟩,
  ⟨cross092, 158, 188, 340⟩,
  ⟨cross093, 155, 182, 330⟩,
  ⟨cross094, 150, 177, 320⟩,
  ⟨cross095, 146, 173, 310⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0664
