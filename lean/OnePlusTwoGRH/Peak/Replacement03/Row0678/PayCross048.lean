import OnePlusTwoGRH.Peak.Replacement03.Row0678.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0678

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 490, 566, 999⟩,
  ⟨cross049, 476, 553, 975⟩,
  ⟨cross050, 462, 538, 955⟩,
  ⟨cross051, 452, 524, 931⟩,
  ⟨cross052, 440, 513, 912⟩,
  ⟨cross053, 425, 500, 886⟩,
  ⟨cross054, 417, 486, 866⟩,
  ⟨cross055, 409, 472, 844⟩,
  ⟨cross056, 398, 458, 822⟩,
  ⟨cross057, 389, 449, 801⟩,
  ⟨cross058, 379, 436, 782⟩,
  ⟨cross059, 364, 425, 764⟩,
  ⟨cross060, 357, 415, 744⟩,
  ⟨cross061, 350, 406, 727⟩,
  ⟨cross062, 341, 397, 704⟩,
  ⟨cross063, 329, 386, 686⟩,
  ⟨cross064, 321, 375, 667⟩,
  ⟨cross065, 313, 362, 652⟩,
  ⟨cross066, 305, 354, 637⟩,
  ⟨cross067, 296, 347, 619⟩,
  ⟨cross068, 289, 338, 605⟩,
  ⟨cross069, 281, 329, 590⟩,
  ⟨cross070, 275, 320, 575⟩,
  ⟨cross071, 267, 312, 562⟩,
  ⟨cross072, 260, 303, 548⟩,
  ⟨cross073, 253, 295, 535⟩,
  ⟨cross074, 248, 285, 522⟩,
  ⟨cross075, 242, 279, 509⟩,
  ⟨cross076, 233, 271, 497⟩,
  ⟨cross077, 227, 266, 483⟩,
  ⟨cross078, 220, 259, 467⟩,
  ⟨cross079, 213, 252, 456⟩,
  ⟨cross080, 208, 246, 443⟩,
  ⟨cross081, 204, 239, 432⟩,
  ⟨cross082, 200, 232, 422⟩,
  ⟨cross083, 192, 226, 411⟩,
  ⟨cross084, 187, 219, 403⟩,
  ⟨cross085, 182, 210, 393⟩,
  ⟨cross086, 178, 207, 384⟩,
  ⟨cross087, 174, 204, 369⟩,
  ⟨cross088, 167, 197, 359⟩,
  ⟨cross089, 164, 191, 352⟩,
  ⟨cross090, 159, 186, 344⟩,
  ⟨cross091, 154, 181, 335⟩,
  ⟨cross092, 149, 176, 325⟩,
  ⟨cross093, 145, 173, 317⟩,
  ⟨cross094, 141, 167, 311⟩,
  ⟨cross095, 138, 162, 302⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0678
