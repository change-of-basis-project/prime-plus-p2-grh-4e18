import OnePlusTwoGRH.Peak.Replacement02.Row0657.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0657

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 447, 523, 894⟩,
  ⟨cross049, 437, 509, 876⟩,
  ⟨cross050, 426, 498, 854⟩,
  ⟨cross051, 414, 483, 836⟩,
  ⟨cross052, 407, 471, 816⟩,
  ⟨cross053, 397, 456, 799⟩,
  ⟨cross054, 387, 445, 781⟩,
  ⟨cross055, 379, 434, 764⟩,
  ⟨cross056, 368, 423, 743⟩,
  ⟨cross057, 356, 412, 724⟩,
  ⟨cross058, 349, 404, 704⟩,
  ⟨cross059, 340, 394, 689⟩,
  ⟨cross060, 331, 385, 671⟩,
  ⟨cross061, 320, 374, 653⟩,
  ⟨cross062, 310, 365, 634⟩,
  ⟨cross063, 304, 354, 618⟩,
  ⟨cross064, 297, 344, 604⟩,
  ⟨cross065, 289, 338, 588⟩,
  ⟨cross066, 279, 326, 574⟩,
  ⟨cross067, 274, 318, 558⟩,
  ⟨cross068, 266, 308, 547⟩,
  ⟨cross069, 261, 303, 535⟩,
  ⟨cross070, 255, 295, 523⟩,
  ⟨cross071, 247, 288, 509⟩,
  ⟨cross072, 242, 277, 498⟩,
  ⟨cross073, 234, 272, 483⟩,
  ⟨cross074, 226, 264, 471⟩,
  ⟨cross075, 222, 260, 456⟩,
  ⟨cross076, 214, 253, 445⟩,
  ⟨cross077, 207, 246, 434⟩,
  ⟨cross078, 202, 241, 423⟩,
  ⟨cross079, 199, 232, 412⟩,
  ⟨cross080, 191, 225, 404⟩,
  ⟨cross081, 188, 219, 394⟩,
  ⟨cross082, 182, 212, 385⟩,
  ⟨cross083, 177, 206, 374⟩,
  ⟨cross084, 174, 202, 365⟩,
  ⟨cross085, 167, 198, 354⟩,
  ⟨cross086, 163, 191, 344⟩,
  ⟨cross087, 158, 186, 338⟩,
  ⟨cross088, 154, 181, 326⟩,
  ⟨cross089, 149, 176, 318⟩,
  ⟨cross090, 145, 172, 308⟩,
  ⟨cross091, 141, 166, 303⟩,
  ⟨cross092, 137, 161, 295⟩,
  ⟨cross093, 134, 157, 288⟩,
  ⟨cross094, 129, 153, 277⟩,
  ⟨cross095, 126, 149, 272⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0657
