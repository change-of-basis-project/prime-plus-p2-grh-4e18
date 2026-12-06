import OnePlusTwoGRH.Peak.Replacement03.Row0681.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0681

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 521, 601, 1051⟩,
  ⟨cross049, 506, 585, 1028⟩,
  ⟨cross050, 494, 569, 1007⟩,
  ⟨cross051, 479, 559, 983⟩,
  ⟨cross052, 465, 543, 961⟩,
  ⟨cross053, 455, 528, 938⟩,
  ⟨cross054, 441, 518, 917⟩,
  ⟨cross055, 430, 504, 894⟩,
  ⟨cross056, 421, 491, 871⟩,
  ⟨cross057, 410, 476, 850⟩,
  ⟨cross058, 402, 464, 827⟩,
  ⟨cross059, 391, 452, 810⟩,
  ⟨cross060, 381, 440, 786⟩,
  ⟨cross061, 366, 428, 770⟩,
  ⟨cross062, 358, 418, 751⟩,
  ⟨cross063, 351, 409, 731⟩,
  ⟨cross064, 344, 399, 710⟩,
  ⟨cross065, 334, 390, 692⟩,
  ⟨cross066, 323, 380, 674⟩,
  ⟨cross067, 315, 365, 656⟩,
  ⟨cross068, 310, 358, 642⟩,
  ⟨cross069, 298, 351, 625⟩,
  ⟨cross070, 292, 341, 611⟩,
  ⟨cross071, 283, 330, 597⟩,
  ⟨cross072, 276, 321, 581⟩,
  ⟨cross073, 268, 313, 566⟩,
  ⟨cross074, 262, 306, 554⟩,
  ⟨cross075, 255, 297, 539⟩,
  ⟨cross076, 249, 290, 524⟩,
  ⟨cross077, 245, 281, 513⟩,
  ⟨cross078, 236, 275, 500⟩,
  ⟨cross079, 229, 267, 486⟩,
  ⟨cross080, 223, 260, 473⟩,
  ⟨cross081, 215, 253, 458⟩,
  ⟨cross082, 209, 249, 449⟩,
  ⟨cross083, 204, 243, 436⟩,
  ⟨cross084, 201, 234, 425⟩,
  ⟨cross085, 192, 228, 415⟩,
  ⟨cross086, 190, 220, 406⟩,
  ⟨cross087, 184, 213, 397⟩,
  ⟨cross088, 179, 208, 386⟩,
  ⟨cross089, 176, 204, 375⟩,
  ⟨cross090, 170, 201, 362⟩,
  ⟨cross091, 166, 192, 354⟩,
  ⟨cross092, 160, 188, 348⟩,
  ⟨cross093, 155, 183, 338⟩,
  ⟨cross094, 150, 178, 329⟩,
  ⟨cross095, 146, 174, 320⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0681
