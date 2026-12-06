import OnePlusTwoGRH.Peak.Replacement02.Row0646.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0646

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 366, 421, 741⟩,
  ⟨cross049, 354, 411, 722⟩,
  ⟨cross050, 345, 402, 702⟩,
  ⟨cross051, 338, 393, 686⟩,
  ⟨cross052, 327, 383, 668⟩,
  ⟨cross053, 318, 372, 652⟩,
  ⟨cross054, 308, 362, 632⟩,
  ⟨cross055, 303, 353, 616⟩,
  ⟨cross056, 296, 343, 601⟩,
  ⟨cross057, 288, 336, 585⟩,
  ⟨cross058, 277, 325, 571⟩,
  ⟨cross059, 273, 316, 555⟩,
  ⟨cross060, 265, 307, 545⟩,
  ⟨cross061, 260, 301, 535⟩,
  ⟨cross062, 253, 293, 522⟩,
  ⟨cross063, 246, 286, 507⟩,
  ⟨cross064, 241, 277, 495⟩,
  ⟨cross065, 233, 271, 481⟩,
  ⟨cross066, 226, 264, 468⟩,
  ⟨cross067, 220, 258, 454⟩,
  ⟨cross068, 212, 252, 442⟩,
  ⟨cross069, 206, 246, 431⟩,
  ⟨cross070, 202, 238, 421⟩,
  ⟨cross071, 199, 231, 412⟩,
  ⟨cross072, 191, 224, 402⟩,
  ⟨cross073, 186, 218, 393⟩,
  ⟨cross074, 181, 210, 383⟩,
  ⟨cross075, 177, 206, 372⟩,
  ⟨cross076, 173, 202, 362⟩,
  ⟨cross077, 166, 197, 353⟩,
  ⟨cross078, 162, 190, 343⟩,
  ⟨cross079, 157, 185, 336⟩,
  ⟨cross080, 153, 180, 325⟩,
  ⟨cross081, 149, 175, 316⟩,
  ⟨cross082, 144, 172, 307⟩,
  ⟨cross083, 141, 166, 301⟩,
  ⟨cross084, 137, 161, 294⟩,
  ⟨cross085, 134, 156, 286⟩,
  ⟨cross086, 129, 152, 277⟩,
  ⟨cross087, 126, 148, 271⟩,
  ⟨cross088, 123, 143, 264⟩,
  ⟨cross089, 119, 141, 258⟩,
  ⟨cross090, 116, 136, 252⟩,
  ⟨cross091, 113, 133, 246⟩,
  ⟨cross092, 110, 128, 239⟩,
  ⟨cross093, 107, 125, 231⟩,
  ⟨cross094, 103, 122, 224⟩,
  ⟨cross095, 100, 118, 218⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0646
