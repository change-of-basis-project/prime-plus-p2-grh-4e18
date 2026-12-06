import OnePlusTwoGRH.Peak.Replacement02.Row0662.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0662

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 497, 569, 977⟩,
  ⟨cross049, 483, 554, 950⟩,
  ⟨cross050, 470, 544, 930⟩,
  ⟨cross051, 456, 533, 909⟩,
  ⟨cross052, 444, 519, 889⟩,
  ⟨cross053, 433, 506, 869⟩,
  ⟨cross054, 422, 493, 850⟩,
  ⟨cross055, 412, 480, 828⟩,
  ⟨cross056, 404, 467, 811⟩,
  ⟨cross057, 394, 453, 794⟩,
  ⟨cross058, 385, 442, 778⟩,
  ⟨cross059, 374, 431, 758⟩,
  ⟨cross060, 364, 420, 739⟩,
  ⟨cross061, 354, 411, 718⟩,
  ⟨cross062, 344, 401, 699⟩,
  ⟨cross063, 338, 392, 684⟩,
  ⟨cross064, 326, 382, 666⟩,
  ⟨cross065, 318, 372, 648⟩,
  ⟨cross066, 308, 361, 630⟩,
  ⟨cross067, 302, 351, 614⟩,
  ⟨cross068, 295, 343, 599⟩,
  ⟨cross069, 287, 335, 584⟩,
  ⟨cross070, 277, 324, 569⟩,
  ⟨cross071, 272, 315, 554⟩,
  ⟨cross072, 264, 306, 545⟩,
  ⟨cross073, 259, 301, 533⟩,
  ⟨cross074, 252, 292, 520⟩,
  ⟨cross075, 246, 285, 506⟩,
  ⟨cross076, 240, 276, 493⟩,
  ⟨cross077, 232, 271, 481⟩,
  ⟨cross078, 225, 263, 467⟩,
  ⟨cross079, 218, 257, 453⟩,
  ⟨cross080, 212, 250, 442⟩,
  ⟨cross081, 206, 244, 431⟩,
  ⟨cross082, 202, 238, 420⟩,
  ⟨cross083, 198, 230, 411⟩,
  ⟨cross084, 191, 224, 401⟩,
  ⟨cross085, 186, 217, 392⟩,
  ⟨cross086, 181, 209, 382⟩,
  ⟨cross087, 175, 205, 372⟩,
  ⟨cross088, 172, 202, 361⟩,
  ⟨cross089, 166, 196, 351⟩,
  ⟨cross090, 161, 190, 343⟩,
  ⟨cross091, 157, 184, 335⟩,
  ⟨cross092, 152, 179, 324⟩,
  ⟨cross093, 148, 175, 315⟩,
  ⟨cross094, 144, 171, 306⟩,
  ⟨cross095, 141, 166, 301⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0662
