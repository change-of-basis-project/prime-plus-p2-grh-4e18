import OnePlusTwoGRH.Peak.Replacement02.Row0645.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0645

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 357, 412, 726⟩,
  ⟨cross049, 349, 405, 705⟩,
  ⟨cross050, 342, 395, 690⟩,
  ⟨cross051, 332, 385, 674⟩,
  ⟨cross052, 320, 374, 656⟩,
  ⟨cross053, 311, 366, 636⟩,
  ⟨cross054, 304, 355, 621⟩,
  ⟨cross055, 298, 345, 604⟩,
  ⟨cross056, 289, 338, 589⟩,
  ⟨cross057, 280, 328, 575⟩,
  ⟨cross058, 274, 318, 558⟩,
  ⟨cross059, 266, 308, 548⟩,
  ⟨cross060, 261, 303, 536⟩,
  ⟨cross061, 255, 296, 523⟩,
  ⟨cross062, 248, 288, 509⟩,
  ⟨cross063, 242, 277, 498⟩,
  ⟨cross064, 234, 273, 483⟩,
  ⟨cross065, 227, 265, 473⟩,
  ⟨cross066, 222, 260, 458⟩,
  ⟨cross067, 214, 253, 446⟩,
  ⟨cross068, 207, 246, 435⟩,
  ⟨cross069, 203, 241, 425⟩,
  ⟨cross070, 200, 233, 412⟩,
  ⟨cross071, 192, 226, 405⟩,
  ⟨cross072, 189, 220, 395⟩,
  ⟨cross073, 182, 212, 385⟩,
  ⟨cross074, 178, 206, 374⟩,
  ⟨cross075, 174, 202, 366⟩,
  ⟨cross076, 168, 199, 355⟩,
  ⟨cross077, 163, 191, 345⟩,
  ⟨cross078, 158, 186, 338⟩,
  ⟨cross079, 154, 181, 328⟩,
  ⟨cross080, 149, 177, 318⟩,
  ⟨cross081, 145, 173, 308⟩,
  ⟨cross082, 141, 166, 303⟩,
  ⟨cross083, 137, 162, 296⟩,
  ⟨cross084, 134, 157, 288⟩,
  ⟨cross085, 130, 153, 277⟩,
  ⟨cross086, 127, 149, 273⟩,
  ⟨cross087, 124, 144, 265⟩,
  ⟨cross088, 120, 141, 260⟩,
  ⟨cross089, 116, 137, 253⟩,
  ⟨cross090, 114, 134, 246⟩,
  ⟨cross091, 111, 129, 241⟩,
  ⟨cross092, 108, 126, 233⟩,
  ⟨cross093, 103, 123, 226⟩,
  ⟨cross094, 102, 119, 220⟩,
  ⟨cross095, 97, 116, 212⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0645
