import OnePlusTwoGRH.Peak.Replacement03.Row0665.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0665

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 379, 436, 783⟩,
  ⟨cross049, 365, 425, 764⟩,
  ⟨cross050, 357, 415, 745⟩,
  ⟨cross051, 351, 406, 727⟩,
  ⟨cross052, 341, 397, 704⟩,
  ⟨cross053, 329, 386, 687⟩,
  ⟨cross054, 321, 375, 668⟩,
  ⟨cross055, 313, 362, 653⟩,
  ⟨cross056, 305, 354, 637⟩,
  ⟨cross057, 296, 348, 620⟩,
  ⟨cross058, 289, 338, 605⟩,
  ⟨cross059, 281, 329, 590⟩,
  ⟨cross060, 275, 320, 575⟩,
  ⟨cross061, 267, 312, 562⟩,
  ⟨cross062, 260, 304, 548⟩,
  ⟨cross063, 253, 295, 535⟩,
  ⟨cross064, 248, 286, 522⟩,
  ⟨cross065, 242, 279, 510⟩,
  ⟨cross066, 234, 271, 498⟩,
  ⟨cross067, 227, 266, 483⟩,
  ⟨cross068, 220, 259, 468⟩,
  ⟨cross069, 213, 252, 456⟩,
  ⟨cross070, 208, 246, 444⟩,
  ⟨cross071, 204, 239, 433⟩,
  ⟨cross072, 200, 232, 422⟩,
  ⟨cross073, 192, 226, 412⟩,
  ⟨cross074, 187, 219, 404⟩,
  ⟨cross075, 182, 210, 393⟩,
  ⟨cross076, 178, 207, 384⟩,
  ⟨cross077, 174, 204, 370⟩,
  ⟨cross078, 167, 197, 360⟩,
  ⟨cross079, 164, 191, 352⟩,
  ⟨cross080, 159, 186, 345⟩,
  ⟨cross081, 154, 181, 335⟩,
  ⟨cross082, 149, 176, 326⟩,
  ⟨cross083, 145, 173, 317⟩,
  ⟨cross084, 141, 167, 311⟩,
  ⟨cross085, 138, 162, 302⟩,
  ⟨cross086, 133, 157, 294⟩,
  ⟨cross087, 130, 153, 283⟩,
  ⟨cross088, 126, 149, 278⟩,
  ⟨cross089, 124, 144, 269⟩,
  ⟨cross090, 120, 141, 264⟩,
  ⟨cross091, 116, 137, 257⟩,
  ⟨cross092, 113, 133, 249⟩,
  ⟨cross093, 111, 128, 246⟩,
  ⟨cross094, 108, 125, 237⟩,
  ⟨cross095, 104, 123, 229⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0665
