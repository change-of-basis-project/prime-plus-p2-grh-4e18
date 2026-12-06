import OnePlusTwoGRH.Peak.Replacement01.Row0623.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0623

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 321, 382, 672⟩,
  ⟨cross049, 312, 367, 656⟩,
  ⟨cross050, 305, 360, 640⟩,
  ⟨cross051, 295, 352, 625⟩,
  ⟨cross052, 285, 342, 609⟩,
  ⟨cross053, 280, 329, 592⟩,
  ⟨cross054, 270, 319, 576⟩,
  ⟨cross055, 265, 311, 563⟩,
  ⟨cross056, 258, 303, 546⟩,
  ⟨cross057, 251, 294, 531⟩,
  ⟨cross058, 245, 283, 519⟩,
  ⟨cross059, 235, 278, 503⟩,
  ⟨cross060, 228, 269, 490⟩,
  ⟨cross061, 220, 263, 473⟩,
  ⟨cross062, 211, 255, 458⟩,
  ⟨cross063, 208, 249, 446⟩,
  ⟨cross064, 205, 241, 434⟩,
  ⟨cross065, 196, 233, 423⟩,
  ⟨cross066, 191, 227, 411⟩,
  ⟨cross067, 185, 219, 402⟩,
  ⟨cross068, 179, 210, 390⟩,
  ⟨cross069, 176, 205, 379⟩,
  ⟨cross070, 169, 202, 365⟩,
  ⟨cross071, 165, 193, 357⟩,
  ⟨cross072, 158, 190, 349⟩,
  ⟨cross073, 154, 183, 338⟩,
  ⟨cross074, 149, 178, 327⟩,
  ⟨cross075, 145, 174, 316⟩,
  ⟨cross076, 142, 168, 310⟩,
  ⟨cross077, 137, 163, 299⟩,
  ⟨cross078, 133, 156, 291⟩,
  ⟨cross079, 127, 152, 282⟩,
  ⟨cross080, 125, 148, 276⟩,
  ⟨cross081, 121, 144, 267⟩,
  ⟨cross082, 117, 140, 262⟩,
  ⟨cross083, 114, 134, 254⟩,
  ⟨cross084, 111, 131, 247⟩,
  ⟨cross085, 107, 127, 238⟩,
  ⟨cross086, 103, 124, 230⟩,
  ⟨cross087, 100, 120, 225⟩,
  ⟨cross088, 96, 116, 216⟩,
  ⟨cross089, 93, 113, 209⟩,
  ⟨cross090, 90, 110, 205⟩,
  ⟨cross091, 87, 106, 201⟩,
  ⟨cross092, 86, 102, 193⟩,
  ⟨cross093, 84, 99, 187⟩,
  ⟨cross094, 81, 95, 181⟩,
  ⟨cross095, 79, 92, 177⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0623
