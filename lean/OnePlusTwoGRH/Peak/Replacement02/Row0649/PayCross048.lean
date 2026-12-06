import OnePlusTwoGRH.Peak.Replacement02.Row0649.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0649

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 388, 446, 781⟩,
  ⟨cross049, 379, 435, 764⟩,
  ⟨cross050, 369, 425, 743⟩,
  ⟨cross051, 357, 412, 726⟩,
  ⟨cross052, 349, 405, 705⟩,
  ⟨cross053, 341, 395, 690⟩,
  ⟨cross054, 332, 385, 673⟩,
  ⟨cross055, 320, 374, 655⟩,
  ⟨cross056, 311, 365, 635⟩,
  ⟨cross057, 304, 354, 619⟩,
  ⟨cross058, 298, 345, 604⟩,
  ⟨cross059, 289, 338, 589⟩,
  ⟨cross060, 279, 327, 574⟩,
  ⟨cross061, 274, 318, 558⟩,
  ⟨cross062, 266, 308, 548⟩,
  ⟨cross063, 261, 303, 536⟩,
  ⟨cross064, 255, 295, 523⟩,
  ⟨cross065, 247, 288, 509⟩,
  ⟨cross066, 242, 277, 498⟩,
  ⟨cross067, 234, 273, 483⟩,
  ⟨cross068, 227, 265, 472⟩,
  ⟨cross069, 222, 260, 458⟩,
  ⟨cross070, 214, 253, 446⟩,
  ⟨cross071, 207, 246, 435⟩,
  ⟨cross072, 202, 241, 425⟩,
  ⟨cross073, 199, 233, 412⟩,
  ⟨cross074, 192, 225, 405⟩,
  ⟨cross075, 189, 220, 395⟩,
  ⟨cross076, 182, 212, 385⟩,
  ⟨cross077, 177, 206, 374⟩,
  ⟨cross078, 174, 202, 366⟩,
  ⟨cross079, 168, 199, 354⟩,
  ⟨cross080, 163, 191, 345⟩,
  ⟨cross081, 158, 186, 338⟩,
  ⟨cross082, 154, 181, 327⟩,
  ⟨cross083, 149, 176, 318⟩,
  ⟨cross084, 145, 173, 308⟩,
  ⟨cross085, 141, 166, 303⟩,
  ⟨cross086, 137, 162, 295⟩,
  ⟨cross087, 134, 157, 288⟩,
  ⟨cross088, 130, 153, 277⟩,
  ⟨cross089, 126, 149, 273⟩,
  ⟨cross090, 124, 144, 265⟩,
  ⟨cross091, 120, 141, 260⟩,
  ⟨cross092, 116, 137, 253⟩,
  ⟨cross093, 114, 134, 246⟩,
  ⟨cross094, 111, 129, 241⟩,
  ⟨cross095, 108, 126, 233⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0649
