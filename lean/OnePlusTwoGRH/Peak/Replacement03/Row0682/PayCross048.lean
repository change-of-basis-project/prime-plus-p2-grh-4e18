import OnePlusTwoGRH.Peak.Replacement03.Row0682.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0682

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 528, 612, 1068⟩,
  ⟨cross049, 518, 598, 1045⟩,
  ⟨cross050, 504, 581, 1025⟩,
  ⟨cross051, 491, 567, 999⟩,
  ⟨cross052, 476, 554, 977⟩,
  ⟨cross053, 464, 540, 957⟩,
  ⟨cross054, 452, 525, 932⟩,
  ⟨cross055, 440, 514, 913⟩,
  ⟨cross056, 427, 500, 888⟩,
  ⟨cross057, 418, 487, 867⟩,
  ⟨cross058, 409, 473, 846⟩,
  ⟨cross059, 399, 458, 823⟩,
  ⟨cross060, 390, 450, 802⟩,
  ⟨cross061, 380, 436, 784⟩,
  ⟨cross062, 365, 425, 765⟩,
  ⟨cross063, 358, 416, 746⟩,
  ⟨cross064, 351, 407, 727⟩,
  ⟨cross065, 341, 397, 706⟩,
  ⟨cross066, 330, 386, 688⟩,
  ⟨cross067, 321, 376, 669⟩,
  ⟨cross068, 313, 363, 654⟩,
  ⟨cross069, 306, 355, 638⟩,
  ⟨cross070, 297, 348, 620⟩,
  ⟨cross071, 290, 339, 605⟩,
  ⟨cross072, 281, 329, 590⟩,
  ⟨cross073, 275, 320, 576⟩,
  ⟨cross074, 267, 313, 563⟩,
  ⟨cross075, 260, 305, 549⟩,
  ⟨cross076, 253, 295, 536⟩,
  ⟨cross077, 249, 286, 522⟩,
  ⟨cross078, 242, 279, 510⟩,
  ⟨cross079, 234, 272, 498⟩,
  ⟨cross080, 228, 266, 484⟩,
  ⟨cross081, 220, 260, 468⟩,
  ⟨cross082, 213, 252, 457⟩,
  ⟨cross083, 208, 246, 445⟩,
  ⟨cross084, 204, 240, 433⟩,
  ⟨cross085, 201, 232, 422⟩,
  ⟨cross086, 192, 227, 413⟩,
  ⟨cross087, 188, 219, 404⟩,
  ⟨cross088, 182, 210, 394⟩,
  ⟨cross089, 178, 207, 384⟩,
  ⟨cross090, 174, 204, 370⟩,
  ⟨cross091, 168, 198, 361⟩,
  ⟨cross092, 164, 191, 352⟩,
  ⟨cross093, 159, 186, 346⟩,
  ⟨cross094, 154, 181, 335⟩,
  ⟨cross095, 149, 176, 327⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0682
