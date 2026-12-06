import OnePlusTwoGRH.Peak.Replacement02.Row0650.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0650

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 395, 453, 796⟩,
  ⟨cross049, 385, 442, 779⟩,
  ⟨cross050, 374, 431, 759⟩,
  ⟨cross051, 365, 421, 740⟩,
  ⟨cross052, 354, 411, 721⟩,
  ⟨cross053, 345, 402, 701⟩,
  ⟨cross054, 338, 393, 686⟩,
  ⟨cross055, 327, 383, 668⟩,
  ⟨cross056, 318, 372, 651⟩,
  ⟨cross057, 308, 362, 632⟩,
  ⟨cross058, 303, 353, 616⟩,
  ⟨cross059, 295, 343, 601⟩,
  ⟨cross060, 288, 335, 585⟩,
  ⟨cross061, 277, 325, 570⟩,
  ⟨cross062, 273, 316, 555⟩,
  ⟨cross063, 265, 307, 545⟩,
  ⟨cross064, 260, 301, 534⟩,
  ⟨cross065, 253, 293, 522⟩,
  ⟨cross066, 246, 285, 507⟩,
  ⟨cross067, 241, 277, 494⟩,
  ⟨cross068, 233, 271, 481⟩,
  ⟨cross069, 225, 264, 467⟩,
  ⟨cross070, 220, 258, 453⟩,
  ⟨cross071, 212, 251, 442⟩,
  ⟨cross072, 206, 246, 431⟩,
  ⟨cross073, 202, 238, 421⟩,
  ⟨cross074, 199, 231, 411⟩,
  ⟨cross075, 191, 224, 402⟩,
  ⟨cross076, 186, 218, 393⟩,
  ⟨cross077, 181, 209, 383⟩,
  ⟨cross078, 176, 206, 372⟩,
  ⟨cross079, 173, 202, 362⟩,
  ⟨cross080, 166, 197, 353⟩,
  ⟨cross081, 161, 190, 343⟩,
  ⟨cross082, 157, 185, 335⟩,
  ⟨cross083, 153, 179, 325⟩,
  ⟨cross084, 149, 175, 316⟩,
  ⟨cross085, 144, 171, 307⟩,
  ⟨cross086, 141, 166, 301⟩,
  ⟨cross087, 137, 161, 293⟩,
  ⟨cross088, 134, 155, 286⟩,
  ⟨cross089, 129, 152, 277⟩,
  ⟨cross090, 126, 148, 271⟩,
  ⟨cross091, 123, 143, 264⟩,
  ⟨cross092, 119, 141, 258⟩,
  ⟨cross093, 115, 136, 252⟩,
  ⟨cross094, 113, 133, 246⟩,
  ⟨cross095, 110, 128, 238⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0650
