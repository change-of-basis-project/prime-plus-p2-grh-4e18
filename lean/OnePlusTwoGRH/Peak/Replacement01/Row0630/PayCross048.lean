import OnePlusTwoGRH.Peak.Replacement01.Row0630.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0630

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 370, 436, 769⟩,
  ⟨cross049, 361, 425, 747⟩,
  ⟨cross050, 352, 414, 725⟩,
  ⟨cross051, 344, 403, 708⟩,
  ⟨cross052, 331, 391, 689⟩,
  ⟨cross053, 320, 381, 671⟩,
  ⟨cross054, 312, 367, 653⟩,
  ⟨cross055, 305, 360, 640⟩,
  ⟨cross056, 295, 351, 623⟩,
  ⟨cross057, 285, 341, 606⟩,
  ⟨cross058, 280, 329, 589⟩,
  ⟨cross059, 270, 318, 574⟩,
  ⟨cross060, 265, 311, 561⟩,
  ⟨cross061, 257, 302, 545⟩,
  ⟨cross062, 251, 292, 530⟩,
  ⟨cross063, 244, 283, 517⟩,
  ⟨cross064, 234, 277, 501⟩,
  ⟨cross065, 228, 269, 487⟩,
  ⟨cross066, 220, 262, 472⟩,
  ⟨cross067, 211, 255, 457⟩,
  ⟨cross068, 207, 248, 444⟩,
  ⟨cross069, 204, 240, 432⟩,
  ⟨cross070, 195, 232, 422⟩,
  ⟨cross071, 191, 227, 410⟩,
  ⟨cross072, 184, 217, 400⟩,
  ⟨cross073, 179, 210, 390⟩,
  ⟨cross074, 175, 205, 377⟩,
  ⟨cross075, 168, 202, 365⟩,
  ⟨cross076, 163, 193, 355⟩,
  ⟨cross077, 158, 188, 348⟩,
  ⟨cross078, 153, 182, 336⟩,
  ⟨cross079, 149, 177, 326⟩,
  ⟨cross080, 144, 174, 315⟩,
  ⟨cross081, 142, 168, 309⟩,
  ⟨cross082, 136, 162, 298⟩,
  ⟨cross083, 133, 156, 290⟩,
  ⟨cross084, 127, 151, 282⟩,
  ⟨cross085, 125, 147, 275⟩,
  ⟨cross086, 120, 143, 267⟩,
  ⟨cross087, 116, 139, 261⟩,
  ⟨cross088, 114, 134, 253⟩,
  ⟨cross089, 111, 130, 247⟩,
  ⟨cross090, 107, 126, 238⟩,
  ⟨cross091, 103, 123, 230⟩,
  ⟨cross092, 100, 120, 223⟩,
  ⟨cross093, 96, 115, 215⟩,
  ⟨cross094, 93, 113, 209⟩,
  ⟨cross095, 89, 109, 205⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0630
