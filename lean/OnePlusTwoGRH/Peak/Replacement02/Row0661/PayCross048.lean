import OnePlusTwoGRH.Peak.Replacement02.Row0661.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0661

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 486, 557, 957⟩,
  ⟨cross049, 475, 547, 934⟩,
  ⟨cross050, 459, 535, 914⟩,
  ⟨cross051, 447, 523, 894⟩,
  ⟨cross052, 437, 508, 875⟩,
  ⟨cross053, 426, 497, 854⟩,
  ⟨cross054, 414, 483, 835⟩,
  ⟨cross055, 407, 470, 816⟩,
  ⟨cross056, 397, 456, 799⟩,
  ⟨cross057, 387, 444, 781⟩,
  ⟨cross058, 378, 433, 763⟩,
  ⟨cross059, 368, 423, 743⟩,
  ⟨cross060, 356, 412, 724⟩,
  ⟨cross061, 348, 404, 703⟩,
  ⟨cross062, 340, 394, 688⟩,
  ⟨cross063, 331, 385, 670⟩,
  ⟨cross064, 320, 374, 653⟩,
  ⟨cross065, 310, 364, 633⟩,
  ⟨cross066, 303, 354, 618⟩,
  ⟨cross067, 296, 344, 603⟩,
  ⟨cross068, 289, 338, 587⟩,
  ⟨cross069, 279, 326, 573⟩,
  ⟨cross070, 274, 318, 557⟩,
  ⟨cross071, 265, 308, 547⟩,
  ⟨cross072, 261, 302, 535⟩,
  ⟨cross073, 254, 295, 523⟩,
  ⟨cross074, 246, 287, 508⟩,
  ⟨cross075, 242, 277, 497⟩,
  ⟨cross076, 234, 272, 483⟩,
  ⟨cross077, 226, 264, 470⟩,
  ⟨cross078, 221, 259, 456⟩,
  ⟨cross079, 213, 252, 444⟩,
  ⟨cross080, 207, 246, 433⟩,
  ⟨cross081, 202, 240, 423⟩,
  ⟨cross082, 199, 232, 412⟩,
  ⟨cross083, 191, 225, 404⟩,
  ⟨cross084, 188, 218, 394⟩,
  ⟨cross085, 182, 212, 385⟩,
  ⟨cross086, 177, 206, 374⟩,
  ⟨cross087, 174, 202, 365⟩,
  ⟨cross088, 167, 198, 354⟩,
  ⟨cross089, 163, 191, 344⟩,
  ⟨cross090, 158, 186, 338⟩,
  ⟨cross091, 153, 181, 326⟩,
  ⟨cross092, 149, 175, 318⟩,
  ⟨cross093, 145, 172, 308⟩,
  ⟨cross094, 141, 166, 302⟩,
  ⟨cross095, 137, 161, 295⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0661
