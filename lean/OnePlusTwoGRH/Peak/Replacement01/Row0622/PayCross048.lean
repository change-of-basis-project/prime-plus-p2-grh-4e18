import OnePlusTwoGRH.Peak.Replacement01.Row0622.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0622

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 315, 371, 660⟩,
  ⟨cross049, 309, 362, 644⟩,
  ⟨cross050, 298, 353, 630⟩,
  ⟨cross051, 290, 345, 612⟩,
  ⟨cross052, 282, 332, 598⟩,
  ⟨cross053, 274, 322, 580⟩,
  ⟨cross054, 267, 312, 567⟩,
  ⟨cross055, 261, 305, 552⟩,
  ⟨cross056, 252, 295, 536⟩,
  ⟨cross057, 247, 285, 522⟩,
  ⟨cross058, 238, 280, 507⟩,
  ⟨cross059, 230, 270, 494⟩,
  ⟨cross060, 223, 265, 478⟩,
  ⟨cross061, 215, 258, 463⟩,
  ⟨cross062, 209, 251, 449⟩,
  ⟨cross063, 205, 245, 436⟩,
  ⟨cross064, 199, 235, 426⟩,
  ⟨cross065, 192, 228, 415⟩,
  ⟨cross066, 186, 220, 404⟩,
  ⟨cross067, 181, 211, 393⟩,
  ⟨cross068, 177, 208, 382⟩,
  ⟨cross069, 172, 205, 368⟩,
  ⟨cross070, 166, 196, 360⟩,
  ⟨cross071, 160, 191, 352⟩,
  ⟨cross072, 155, 185, 342⟩,
  ⟨cross073, 150, 179, 329⟩,
  ⟨cross074, 146, 176, 319⟩,
  ⟨cross075, 142, 169, 311⟩,
  ⟨cross076, 138, 165, 303⟩,
  ⟨cross077, 134, 158, 294⟩,
  ⟨cross078, 129, 154, 283⟩,
  ⟨cross079, 125, 149, 278⟩,
  ⟨cross080, 122, 145, 269⟩,
  ⟨cross081, 118, 142, 263⟩,
  ⟨cross082, 115, 137, 256⟩,
  ⟨cross083, 112, 133, 249⟩,
  ⟨cross084, 109, 127, 242⟩,
  ⟨cross085, 105, 125, 233⟩,
  ⟨cross086, 102, 121, 227⟩,
  ⟨cross087, 98, 117, 219⟩,
  ⟨cross088, 94, 114, 210⟩,
  ⟨cross089, 90, 111, 206⟩,
  ⟨cross090, 88, 107, 202⟩,
  ⟨cross091, 87, 103, 193⟩,
  ⟨cross092, 85, 100, 190⟩,
  ⟨cross093, 82, 96, 183⟩,
  ⟨cross094, 79, 93, 178⟩,
  ⟨cross095, 76, 90, 174⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0622
