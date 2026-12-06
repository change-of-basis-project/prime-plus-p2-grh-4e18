import OnePlusTwoGRH.Peak.Replacement02.Row0658.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0658

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 456, 533, 910⟩,
  ⟨cross049, 444, 520, 890⟩,
  ⟨cross050, 434, 507, 870⟩,
  ⟨cross051, 423, 493, 850⟩,
  ⟨cross052, 412, 481, 830⟩,
  ⟨cross053, 404, 467, 811⟩,
  ⟨cross054, 394, 453, 794⟩,
  ⟨cross055, 385, 442, 778⟩,
  ⟨cross056, 374, 431, 758⟩,
  ⟨cross057, 365, 421, 739⟩,
  ⟨cross058, 354, 411, 719⟩,
  ⟨cross059, 344, 401, 699⟩,
  ⟨cross060, 338, 392, 684⟩,
  ⟨cross061, 326, 382, 667⟩,
  ⟨cross062, 318, 372, 649⟩,
  ⟨cross063, 308, 361, 631⟩,
  ⟨cross064, 303, 352, 615⟩,
  ⟨cross065, 295, 343, 600⟩,
  ⟨cross066, 288, 335, 584⟩,
  ⟨cross067, 277, 325, 569⟩,
  ⟨cross068, 272, 315, 555⟩,
  ⟨cross069, 264, 307, 545⟩,
  ⟨cross070, 260, 301, 534⟩,
  ⟨cross071, 253, 292, 520⟩,
  ⟨cross072, 246, 285, 507⟩,
  ⟨cross073, 241, 277, 493⟩,
  ⟨cross074, 232, 271, 481⟩,
  ⟨cross075, 225, 264, 467⟩,
  ⟨cross076, 219, 257, 453⟩,
  ⟨cross077, 212, 250, 442⟩,
  ⟨cross078, 206, 245, 431⟩,
  ⟨cross079, 202, 238, 421⟩,
  ⟨cross080, 198, 230, 411⟩,
  ⟨cross081, 191, 224, 401⟩,
  ⟨cross082, 186, 217, 393⟩,
  ⟨cross083, 181, 209, 382⟩,
  ⟨cross084, 176, 205, 372⟩,
  ⟨cross085, 172, 202, 361⟩,
  ⟨cross086, 166, 196, 352⟩,
  ⟨cross087, 161, 190, 343⟩,
  ⟨cross088, 157, 184, 335⟩,
  ⟨cross089, 153, 179, 325⟩,
  ⟨cross090, 148, 175, 315⟩,
  ⟨cross091, 144, 171, 307⟩,
  ⟨cross092, 141, 166, 301⟩,
  ⟨cross093, 137, 161, 292⟩,
  ⟨cross094, 134, 155, 285⟩,
  ⟨cross095, 129, 151, 277⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0658
