import OnePlusTwoGRH.Peak.Replacement03.Row0668.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0668

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 402, 464, 828⟩,
  ⟨cross049, 391, 452, 810⟩,
  ⟨cross050, 382, 440, 786⟩,
  ⟨cross051, 367, 428, 770⟩,
  ⟨cross052, 358, 418, 751⟩,
  ⟨cross053, 351, 409, 731⟩,
  ⟨cross054, 344, 399, 710⟩,
  ⟨cross055, 334, 390, 692⟩,
  ⟨cross056, 324, 380, 675⟩,
  ⟨cross057, 316, 365, 656⟩,
  ⟨cross058, 310, 358, 643⟩,
  ⟨cross059, 299, 351, 625⟩,
  ⟨cross060, 292, 341, 611⟩,
  ⟨cross061, 283, 330, 597⟩,
  ⟨cross062, 276, 321, 581⟩,
  ⟨cross063, 268, 313, 566⟩,
  ⟨cross064, 263, 307, 554⟩,
  ⟨cross065, 256, 297, 539⟩,
  ⟨cross066, 249, 290, 524⟩,
  ⟨cross067, 245, 281, 514⟩,
  ⟨cross068, 236, 275, 500⟩,
  ⟨cross069, 229, 267, 487⟩,
  ⟨cross070, 223, 260, 473⟩,
  ⟨cross071, 215, 254, 458⟩,
  ⟨cross072, 209, 249, 449⟩,
  ⟨cross073, 204, 243, 436⟩,
  ⟨cross074, 201, 234, 425⟩,
  ⟨cross075, 193, 228, 415⟩,
  ⟨cross076, 190, 220, 406⟩,
  ⟨cross077, 184, 214, 397⟩,
  ⟨cross078, 179, 208, 386⟩,
  ⟨cross079, 176, 204, 375⟩,
  ⟨cross080, 170, 201, 362⟩,
  ⟨cross081, 166, 192, 354⟩,
  ⟨cross082, 160, 188, 348⟩,
  ⟨cross083, 155, 183, 338⟩,
  ⟨cross084, 150, 178, 329⟩,
  ⟨cross085, 147, 174, 320⟩,
  ⟨cross086, 143, 168, 312⟩,
  ⟨cross087, 140, 164, 304⟩,
  ⟨cross088, 136, 159, 295⟩,
  ⟨cross089, 132, 154, 286⟩,
  ⟨cross090, 126, 149, 279⟩,
  ⟨cross091, 124, 145, 271⟩,
  ⟨cross092, 121, 141, 266⟩,
  ⟨cross093, 117, 138, 259⟩,
  ⟨cross094, 114, 133, 252⟩,
  ⟨cross095, 112, 131, 246⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0668
