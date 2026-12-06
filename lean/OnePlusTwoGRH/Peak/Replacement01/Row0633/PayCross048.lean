import OnePlusTwoGRH.Peak.Replacement01.Row0633.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0633

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 397, 463, 814⟩,
  ⟨cross049, 385, 449, 794⟩,
  ⟨cross050, 371, 436, 772⟩,
  ⟨cross051, 362, 426, 751⟩,
  ⟨cross052, 353, 415, 728⟩,
  ⟨cross053, 345, 404, 711⟩,
  ⟨cross054, 332, 393, 690⟩,
  ⟨cross055, 322, 382, 672⟩,
  ⟨cross056, 312, 368, 656⟩,
  ⟨cross057, 305, 360, 640⟩,
  ⟨cross058, 296, 352, 626⟩,
  ⟨cross059, 285, 342, 609⟩,
  ⟨cross060, 280, 329, 592⟩,
  ⟨cross061, 270, 319, 576⟩,
  ⟨cross062, 265, 311, 563⟩,
  ⟨cross063, 258, 303, 546⟩,
  ⟨cross064, 251, 294, 531⟩,
  ⟨cross065, 245, 283, 519⟩,
  ⟨cross066, 236, 278, 504⟩,
  ⟨cross067, 228, 269, 490⟩,
  ⟨cross068, 220, 263, 474⟩,
  ⟨cross069, 211, 255, 458⟩,
  ⟨cross070, 208, 249, 446⟩,
  ⟨cross071, 205, 242, 434⟩,
  ⟨cross072, 196, 233, 423⟩,
  ⟨cross073, 191, 227, 411⟩,
  ⟨cross074, 185, 219, 402⟩,
  ⟨cross075, 179, 210, 390⟩,
  ⟨cross076, 176, 206, 379⟩,
  ⟨cross077, 169, 202, 366⟩,
  ⟨cross078, 165, 193, 357⟩,
  ⟨cross079, 158, 190, 349⟩,
  ⟨cross080, 154, 183, 338⟩,
  ⟨cross081, 149, 178, 327⟩,
  ⟨cross082, 145, 174, 316⟩,
  ⟨cross083, 142, 168, 310⟩,
  ⟨cross084, 137, 163, 300⟩,
  ⟨cross085, 133, 156, 291⟩,
  ⟨cross086, 127, 152, 282⟩,
  ⟨cross087, 125, 148, 276⟩,
  ⟨cross088, 121, 144, 267⟩,
  ⟨cross089, 117, 140, 262⟩,
  ⟨cross090, 114, 134, 254⟩,
  ⟨cross091, 111, 131, 247⟩,
  ⟨cross092, 107, 127, 238⟩,
  ⟨cross093, 103, 124, 230⟩,
  ⟨cross094, 100, 120, 225⟩,
  ⟨cross095, 96, 116, 216⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0633
