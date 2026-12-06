import OnePlusTwoGRH.Peak.Replacement01.Row0632.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0632

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 389, 454, 799⟩,
  ⟨cross049, 376, 440, 777⟩,
  ⟨cross050, 365, 428, 757⟩,
  ⟨cross051, 355, 418, 736⟩,
  ⟨cross052, 348, 408, 716⟩,
  ⟨cross053, 336, 397, 696⟩,
  ⟨cross054, 326, 385, 677⟩,
  ⟨cross055, 315, 371, 660⟩,
  ⟨cross056, 309, 362, 645⟩,
  ⟨cross057, 298, 353, 630⟩,
  ⟨cross058, 290, 345, 612⟩,
  ⟨cross059, 282, 333, 598⟩,
  ⟨cross060, 274, 322, 580⟩,
  ⟨cross061, 267, 312, 567⟩,
  ⟨cross062, 261, 305, 552⟩,
  ⟨cross063, 253, 296, 536⟩,
  ⟨cross064, 247, 285, 522⟩,
  ⟨cross065, 238, 280, 507⟩,
  ⟨cross066, 230, 270, 494⟩,
  ⟨cross067, 223, 265, 478⟩,
  ⟨cross068, 215, 258, 463⟩,
  ⟨cross069, 209, 251, 450⟩,
  ⟨cross070, 205, 245, 436⟩,
  ⟨cross071, 199, 236, 426⟩,
  ⟨cross072, 192, 228, 415⟩,
  ⟨cross073, 186, 220, 405⟩,
  ⟨cross074, 181, 211, 393⟩,
  ⟨cross075, 177, 208, 383⟩,
  ⟨cross076, 172, 205, 368⟩,
  ⟨cross077, 166, 196, 360⟩,
  ⟨cross078, 160, 191, 352⟩,
  ⟨cross079, 155, 185, 342⟩,
  ⟨cross080, 150, 180, 329⟩,
  ⟨cross081, 146, 176, 319⟩,
  ⟨cross082, 142, 169, 311⟩,
  ⟨cross083, 138, 165, 303⟩,
  ⟨cross084, 134, 158, 294⟩,
  ⟨cross085, 129, 154, 283⟩,
  ⟨cross086, 125, 149, 278⟩,
  ⟨cross087, 122, 145, 269⟩,
  ⟨cross088, 118, 142, 263⟩,
  ⟨cross089, 115, 137, 256⟩,
  ⟨cross090, 112, 133, 249⟩,
  ⟨cross091, 109, 127, 242⟩,
  ⟨cross092, 105, 125, 233⟩,
  ⟨cross093, 102, 121, 227⟩,
  ⟨cross094, 98, 117, 219⟩,
  ⟨cross095, 94, 114, 210⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0632
