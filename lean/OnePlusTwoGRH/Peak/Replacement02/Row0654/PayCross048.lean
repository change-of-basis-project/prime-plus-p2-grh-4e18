import OnePlusTwoGRH.Peak.Replacement02.Row0654.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0654

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 424, 493, 850⟩,
  ⟨cross049, 412, 481, 830⟩,
  ⟨cross050, 404, 467, 813⟩,
  ⟨cross051, 395, 453, 795⟩,
  ⟨cross052, 385, 442, 779⟩,
  ⟨cross053, 374, 431, 758⟩,
  ⟨cross054, 365, 421, 739⟩,
  ⟨cross055, 354, 411, 720⟩,
  ⟨cross056, 345, 401, 700⟩,
  ⟨cross057, 338, 393, 686⟩,
  ⟨cross058, 327, 382, 667⟩,
  ⟨cross059, 318, 372, 650⟩,
  ⟨cross060, 308, 361, 632⟩,
  ⟨cross061, 303, 352, 615⟩,
  ⟨cross062, 295, 343, 601⟩,
  ⟨cross063, 288, 335, 584⟩,
  ⟨cross064, 277, 325, 569⟩,
  ⟨cross065, 272, 315, 555⟩,
  ⟨cross066, 265, 307, 545⟩,
  ⟨cross067, 260, 301, 534⟩,
  ⟨cross068, 253, 292, 522⟩,
  ⟨cross069, 246, 285, 507⟩,
  ⟨cross070, 241, 277, 493⟩,
  ⟨cross071, 232, 271, 481⟩,
  ⟨cross072, 225, 264, 467⟩,
  ⟨cross073, 219, 257, 453⟩,
  ⟨cross074, 212, 251, 442⟩,
  ⟨cross075, 206, 245, 431⟩,
  ⟨cross076, 202, 238, 421⟩,
  ⟨cross077, 198, 230, 411⟩,
  ⟨cross078, 191, 224, 401⟩,
  ⟨cross079, 186, 217, 393⟩,
  ⟨cross080, 181, 209, 382⟩,
  ⟨cross081, 176, 206, 372⟩,
  ⟨cross082, 172, 202, 361⟩,
  ⟨cross083, 166, 196, 353⟩,
  ⟨cross084, 161, 190, 343⟩,
  ⟨cross085, 157, 185, 335⟩,
  ⟨cross086, 153, 179, 325⟩,
  ⟨cross087, 149, 175, 315⟩,
  ⟨cross088, 144, 171, 307⟩,
  ⟨cross089, 141, 166, 301⟩,
  ⟨cross090, 137, 161, 292⟩,
  ⟨cross091, 134, 155, 285⟩,
  ⟨cross092, 129, 151, 277⟩,
  ⟨cross093, 126, 147, 271⟩,
  ⟨cross094, 123, 143, 264⟩,
  ⟨cross095, 119, 141, 258⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0654
