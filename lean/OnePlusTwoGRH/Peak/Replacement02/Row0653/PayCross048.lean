import OnePlusTwoGRH.Peak.Replacement02.Row0653.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0653

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 415, 483, 836⟩,
  ⟨cross049, 408, 471, 816⟩,
  ⟨cross050, 397, 456, 800⟩,
  ⟨cross051, 387, 446, 781⟩,
  ⟨cross052, 379, 435, 764⟩,
  ⟨cross053, 369, 424, 743⟩,
  ⟨cross054, 357, 412, 725⟩,
  ⟨cross055, 349, 404, 704⟩,
  ⟨cross056, 341, 395, 690⟩,
  ⟨cross057, 331, 385, 673⟩,
  ⟨cross058, 320, 374, 654⟩,
  ⟨cross059, 310, 365, 635⟩,
  ⟨cross060, 304, 354, 618⟩,
  ⟨cross061, 298, 345, 604⟩,
  ⟨cross062, 289, 338, 588⟩,
  ⟨cross063, 279, 327, 574⟩,
  ⟨cross064, 274, 318, 558⟩,
  ⟨cross065, 266, 308, 548⟩,
  ⟨cross066, 261, 303, 535⟩,
  ⟨cross067, 255, 295, 523⟩,
  ⟨cross068, 247, 288, 509⟩,
  ⟨cross069, 242, 277, 498⟩,
  ⟨cross070, 234, 273, 483⟩,
  ⟨cross071, 226, 265, 471⟩,
  ⟨cross072, 222, 260, 457⟩,
  ⟨cross073, 214, 253, 446⟩,
  ⟨cross074, 207, 246, 435⟩,
  ⟨cross075, 202, 241, 424⟩,
  ⟨cross076, 199, 232, 412⟩,
  ⟨cross077, 191, 225, 404⟩,
  ⟨cross078, 189, 219, 395⟩,
  ⟨cross079, 182, 212, 385⟩,
  ⟨cross080, 177, 206, 374⟩,
  ⟨cross081, 174, 202, 365⟩,
  ⟨cross082, 167, 198, 354⟩,
  ⟨cross083, 163, 191, 345⟩,
  ⟨cross084, 158, 186, 338⟩,
  ⟨cross085, 154, 181, 327⟩,
  ⟨cross086, 149, 176, 318⟩,
  ⟨cross087, 145, 172, 308⟩,
  ⟨cross088, 141, 166, 303⟩,
  ⟨cross089, 137, 161, 295⟩,
  ⟨cross090, 134, 157, 288⟩,
  ⟨cross091, 130, 153, 277⟩,
  ⟨cross092, 126, 149, 273⟩,
  ⟨cross093, 124, 144, 265⟩,
  ⟨cross094, 120, 141, 260⟩,
  ⟨cross095, 116, 137, 253⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0653
