import OnePlusTwoGRH.Peak.Replacement02.Row0640.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0640

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 323, 379, 659⟩,
  ⟨cross049, 314, 369, 643⟩,
  ⟨cross050, 304, 357, 626⟩,
  ⟨cross051, 300, 350, 610⟩,
  ⟨cross052, 291, 342, 595⟩,
  ⟨cross053, 284, 332, 581⟩,
  ⟨cross054, 275, 320, 564⟩,
  ⟨cross055, 270, 311, 551⟩,
  ⟨cross056, 263, 304, 540⟩,
  ⟨cross057, 257, 298, 528⟩,
  ⟨cross058, 250, 289, 514⟩,
  ⟨cross059, 243, 280, 501⟩,
  ⟨cross060, 237, 274, 489⟩,
  ⟨cross061, 229, 267, 477⟩,
  ⟨cross062, 223, 261, 462⟩,
  ⟨cross063, 217, 256, 448⟩,
  ⟨cross064, 208, 249, 439⟩,
  ⟨cross065, 205, 242, 426⟩,
  ⟨cross066, 202, 234, 416⟩,
  ⟨cross067, 195, 227, 409⟩,
  ⟨cross068, 190, 222, 397⟩,
  ⟨cross069, 183, 215, 389⟩,
  ⟨cross070, 179, 207, 379⟩,
  ⟨cross071, 175, 203, 369⟩,
  ⟨cross072, 170, 200, 357⟩,
  ⟨cross073, 165, 193, 350⟩,
  ⟨cross074, 160, 189, 342⟩,
  ⟨cross075, 155, 183, 332⟩,
  ⟨cross076, 151, 178, 320⟩,
  ⟨cross077, 147, 174, 311⟩,
  ⟨cross078, 143, 169, 304⟩,
  ⟨cross079, 140, 163, 298⟩,
  ⟨cross080, 135, 158, 289⟩,
  ⟨cross081, 133, 154, 280⟩,
  ⟨cross082, 127, 149, 274⟩,
  ⟨cross083, 125, 145, 267⟩,
  ⟨cross084, 121, 141, 261⟩,
  ⟨cross085, 117, 137, 256⟩,
  ⟨cross086, 114, 134, 249⟩,
  ⟨cross087, 112, 131, 242⟩,
  ⟨cross088, 109, 127, 234⟩,
  ⟨cross089, 105, 125, 227⟩,
  ⟨cross090, 102, 120, 222⟩,
  ⟨cross091, 98, 116, 215⟩,
  ⟨cross092, 94, 114, 207⟩,
  ⟨cross093, 91, 111, 203⟩,
  ⟨cross094, 89, 108, 200⟩,
  ⟨cross095, 87, 103, 193⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0640
