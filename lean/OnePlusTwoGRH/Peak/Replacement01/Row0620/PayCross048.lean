import OnePlusTwoGRH.Peak.Replacement01.Row0620.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0620

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 305, 360, 639⟩,
  ⟨cross049, 295, 351, 622⟩,
  ⟨cross050, 284, 341, 606⟩,
  ⟨cross051, 280, 329, 589⟩,
  ⟨cross052, 270, 317, 574⟩,
  ⟨cross053, 265, 311, 561⟩,
  ⟨cross054, 257, 302, 545⟩,
  ⟨cross055, 251, 292, 529⟩,
  ⟨cross056, 243, 283, 517⟩,
  ⟨cross057, 234, 277, 501⟩,
  ⟨cross058, 228, 269, 487⟩,
  ⟨cross059, 220, 262, 472⟩,
  ⟨cross060, 211, 255, 457⟩,
  ⟨cross061, 207, 248, 444⟩,
  ⟨cross062, 204, 240, 432⟩,
  ⟨cross063, 195, 232, 422⟩,
  ⟨cross064, 191, 226, 410⟩,
  ⟨cross065, 184, 217, 400⟩,
  ⟨cross066, 179, 210, 390⟩,
  ⟨cross067, 175, 205, 377⟩,
  ⟨cross068, 168, 202, 365⟩,
  ⟨cross069, 163, 193, 355⟩,
  ⟨cross070, 158, 188, 348⟩,
  ⟨cross071, 153, 182, 336⟩,
  ⟨cross072, 149, 177, 326⟩,
  ⟨cross073, 144, 174, 315⟩,
  ⟨cross074, 141, 168, 309⟩,
  ⟨cross075, 136, 162, 298⟩,
  ⟨cross076, 133, 156, 290⟩,
  ⟨cross077, 127, 151, 282⟩,
  ⟨cross078, 125, 147, 275⟩,
  ⟨cross079, 120, 143, 267⟩,
  ⟨cross080, 116, 139, 261⟩,
  ⟨cross081, 114, 134, 253⟩,
  ⟨cross082, 111, 130, 247⟩,
  ⟨cross083, 107, 126, 238⟩,
  ⟨cross084, 103, 123, 230⟩,
  ⟨cross085, 100, 119, 223⟩,
  ⟨cross086, 96, 115, 215⟩,
  ⟨cross087, 93, 113, 209⟩,
  ⟨cross088, 89, 109, 205⟩,
  ⟨cross089, 87, 106, 199⟩,
  ⟨cross090, 85, 102, 192⟩,
  ⟨cross091, 83, 99, 186⟩,
  ⟨cross092, 80, 95, 181⟩,
  ⟨cross093, 79, 91, 177⟩,
  ⟨cross094, 75, 89, 172⟩,
  ⟨cross095, 73, 87, 167⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0620
