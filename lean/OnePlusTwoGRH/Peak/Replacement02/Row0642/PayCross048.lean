import OnePlusTwoGRH.Peak.Replacement02.Row0642.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0642

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 338, 393, 686⟩,
  ⟨cross049, 328, 383, 669⟩,
  ⟨cross050, 318, 373, 652⟩,
  ⟨cross051, 309, 362, 632⟩,
  ⟨cross052, 303, 353, 617⟩,
  ⟨cross053, 296, 343, 601⟩,
  ⟨cross054, 288, 336, 586⟩,
  ⟨cross055, 277, 325, 571⟩,
  ⟨cross056, 273, 316, 555⟩,
  ⟨cross057, 265, 307, 545⟩,
  ⟨cross058, 260, 301, 535⟩,
  ⟨cross059, 253, 294, 522⟩,
  ⟨cross060, 246, 286, 507⟩,
  ⟨cross061, 241, 277, 495⟩,
  ⟨cross062, 233, 271, 481⟩,
  ⟨cross063, 226, 264, 469⟩,
  ⟨cross064, 220, 258, 455⟩,
  ⟨cross065, 213, 252, 443⟩,
  ⟨cross066, 206, 246, 432⟩,
  ⟨cross067, 202, 239, 421⟩,
  ⟨cross068, 199, 231, 412⟩,
  ⟨cross069, 191, 224, 403⟩,
  ⟨cross070, 187, 218, 393⟩,
  ⟨cross071, 181, 210, 383⟩,
  ⟨cross072, 177, 206, 373⟩,
  ⟨cross073, 173, 202, 362⟩,
  ⟨cross074, 166, 197, 353⟩,
  ⟨cross075, 162, 191, 343⟩,
  ⟨cross076, 157, 185, 336⟩,
  ⟨cross077, 153, 180, 325⟩,
  ⟨cross078, 149, 175, 316⟩,
  ⟨cross079, 144, 172, 307⟩,
  ⟨cross080, 141, 166, 301⟩,
  ⟨cross081, 137, 161, 294⟩,
  ⟨cross082, 134, 156, 286⟩,
  ⟨cross083, 129, 152, 277⟩,
  ⟨cross084, 126, 148, 271⟩,
  ⟨cross085, 123, 143, 264⟩,
  ⟨cross086, 119, 141, 258⟩,
  ⟨cross087, 116, 136, 252⟩,
  ⟨cross088, 113, 133, 246⟩,
  ⟨cross089, 110, 128, 239⟩,
  ⟨cross090, 107, 125, 231⟩,
  ⟨cross091, 103, 122, 224⟩,
  ⟨cross092, 100, 118, 218⟩,
  ⟨cross093, 96, 115, 210⟩,
  ⟨cross094, 94, 113, 206⟩,
  ⟨cross095, 90, 109, 202⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0642
