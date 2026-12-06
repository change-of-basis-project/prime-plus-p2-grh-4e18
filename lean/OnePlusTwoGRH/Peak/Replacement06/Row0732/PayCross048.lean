import OnePlusTwoGRH.Peak.Replacement06.Row0732.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0732

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 604, 682, 1123⟩,
  ⟨cross049, 593, 670, 1101⟩,
  ⟨cross050, 582, 655, 1082⟩,
  ⟨cross051, 570, 642, 1058⟩,
  ⟨cross052, 556, 631, 1044⟩,
  ⟨cross053, 546, 618, 1022⟩,
  ⟨cross054, 533, 602, 1002⟩,
  ⟨cross055, 520, 592, 982⟩,
  ⟨cross056, 510, 579, 966⟩,
  ⟨cross057, 500, 567, 949⟩,
  ⟨cross058, 487, 555, 934⟩,
  ⟨cross059, 476, 544, 915⟩,
  ⟨cross060, 466, 532, 901⟩,
  ⟨cross061, 455, 519, 884⟩,
  ⟨cross062, 446, 510, 866⟩,
  ⟨cross063, 434, 497, 849⟩,
  ⟨cross064, 425, 487, 827⟩,
  ⟨cross065, 417, 476, 814⟩,
  ⟨cross066, 408, 465, 797⟩,
  ⟨cross067, 399, 452, 784⟩,
  ⟨cross068, 390, 445, 768⟩,
  ⟨cross069, 382, 434, 754⟩,
  ⟨cross070, 371, 425, 743⟩,
  ⟨cross071, 361, 416, 725⟩,
  ⟨cross072, 354, 408, 709⟩,
  ⟨cross073, 347, 398, 697⟩,
  ⟨cross074, 342, 390, 682⟩,
  ⟨cross075, 333, 380, 670⟩,
  ⟨cross076, 323, 371, 656⟩,
  ⟨cross077, 314, 360, 642⟩,
  ⟨cross078, 307, 353, 631⟩,
  ⟨cross079, 303, 347, 619⟩,
  ⟨cross080, 295, 341, 603⟩,
  ⟨cross081, 289, 331, 593⟩,
  ⟨cross082, 280, 323, 579⟩,
  ⟨cross083, 274, 314, 568⟩,
  ⟨cross084, 270, 306, 555⟩,
  ⟨cross085, 263, 301, 544⟩,
  ⟨cross086, 257, 294, 532⟩,
  ⟨cross087, 252, 288, 520⟩,
  ⟨cross088, 247, 279, 510⟩,
  ⟨cross089, 244, 274, 498⟩,
  ⟨cross090, 237, 268, 487⟩,
  ⟨cross091, 231, 263, 476⟩,
  ⟨cross092, 225, 256, 465⟩,
  ⟨cross093, 219, 251, 453⟩,
  ⟨cross094, 214, 247, 445⟩,
  ⟨cross095, 208, 244, 434⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0732
