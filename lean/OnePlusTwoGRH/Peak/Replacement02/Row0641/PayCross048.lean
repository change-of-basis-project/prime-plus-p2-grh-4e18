import OnePlusTwoGRH.Peak.Replacement02.Row0641.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0641

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 332, 385, 674⟩,
  ⟨cross049, 320, 375, 656⟩,
  ⟨cross050, 311, 366, 636⟩,
  ⟨cross051, 304, 355, 622⟩,
  ⟨cross052, 298, 345, 604⟩,
  ⟨cross053, 289, 339, 589⟩,
  ⟨cross054, 280, 328, 575⟩,
  ⟨cross055, 274, 318, 558⟩,
  ⟨cross056, 267, 309, 548⟩,
  ⟨cross057, 261, 303, 536⟩,
  ⟨cross058, 256, 296, 524⟩,
  ⟨cross059, 249, 288, 509⟩,
  ⟨cross060, 242, 277, 499⟩,
  ⟨cross061, 234, 273, 484⟩,
  ⟨cross062, 227, 265, 473⟩,
  ⟨cross063, 222, 260, 458⟩,
  ⟨cross064, 215, 253, 446⟩,
  ⟨cross065, 207, 246, 435⟩,
  ⟨cross066, 203, 241, 425⟩,
  ⟨cross067, 200, 233, 413⟩,
  ⟨cross068, 193, 226, 405⟩,
  ⟨cross069, 189, 220, 397⟩,
  ⟨cross070, 183, 213, 385⟩,
  ⟨cross071, 178, 206, 375⟩,
  ⟨cross072, 174, 202, 366⟩,
  ⟨cross073, 169, 199, 355⟩,
  ⟨cross074, 163, 191, 345⟩,
  ⟨cross075, 158, 187, 339⟩,
  ⟨cross076, 154, 181, 329⟩,
  ⟨cross077, 149, 177, 319⟩,
  ⟨cross078, 145, 173, 309⟩,
  ⟨cross079, 141, 166, 303⟩,
  ⟨cross080, 137, 162, 296⟩,
  ⟨cross081, 134, 157, 288⟩,
  ⟨cross082, 131, 153, 277⟩,
  ⟨cross083, 127, 149, 273⟩,
  ⟨cross084, 125, 144, 265⟩,
  ⟨cross085, 120, 141, 260⟩,
  ⟨cross086, 116, 137, 253⟩,
  ⟨cross087, 114, 134, 246⟩,
  ⟨cross088, 111, 129, 241⟩,
  ⟨cross089, 108, 126, 233⟩,
  ⟨cross090, 103, 123, 226⟩,
  ⟨cross091, 102, 119, 220⟩,
  ⟨cross092, 97, 116, 213⟩,
  ⟨cross093, 94, 113, 206⟩,
  ⟨cross094, 91, 110, 202⟩,
  ⟨cross095, 88, 107, 199⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0641
