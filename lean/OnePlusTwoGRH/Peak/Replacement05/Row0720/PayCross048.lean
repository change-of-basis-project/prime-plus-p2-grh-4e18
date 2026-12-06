import OnePlusTwoGRH.Peak.Replacement05.Row0720.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0720

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 642, 728, 1163⟩,
  ⟨cross049, 627, 711, 1144⟩,
  ⟨cross050, 615, 699, 1127⟩,
  ⟨cross051, 598, 685, 1109⟩,
  ⟨cross052, 589, 669, 1089⟩,
  ⟨cross053, 577, 653, 1071⟩,
  ⟨cross054, 563, 639, 1053⟩,
  ⟨cross055, 551, 627, 1033⟩,
  ⟨cross056, 539, 612, 1017⟩,
  ⟨cross057, 528, 597, 998⟩,
  ⟨cross058, 517, 587, 979⟩,
  ⟨cross059, 505, 574, 962⟩,
  ⟨cross060, 494, 562, 943⟩,
  ⟨cross061, 482, 550, 927⟩,
  ⟨cross062, 471, 538, 911⟩,
  ⟨cross063, 458, 527, 892⟩,
  ⟨cross064, 450, 515, 874⟩,
  ⟨cross065, 440, 504, 859⟩,
  ⟨cross066, 432, 493, 843⟩,
  ⟨cross067, 424, 481, 825⟩,
  ⟨cross068, 415, 469, 809⟩,
  ⟨cross069, 406, 457, 791⟩,
  ⟨cross070, 396, 449, 775⟩,
  ⟨cross071, 388, 438, 761⟩,
  ⟨cross072, 378, 430, 749⟩,
  ⟨cross073, 366, 422, 731⟩,
  ⟨cross074, 358, 413, 713⟩,
  ⟨cross075, 351, 404, 700⟩,
  ⟨cross076, 344, 396, 685⟩,
  ⟨cross077, 335, 386, 671⟩,
  ⟨cross078, 327, 377, 656⟩,
  ⟨cross079, 319, 365, 641⟩,
  ⟨cross080, 312, 358, 627⟩,
  ⟨cross081, 304, 350, 614⟩,
  ⟨cross082, 296, 343, 597⟩,
  ⟨cross083, 289, 334, 588⟩,
  ⟨cross084, 282, 327, 576⟩,
  ⟨cross085, 276, 316, 563⟩,
  ⟨cross086, 269, 311, 551⟩,
  ⟨cross087, 264, 304, 539⟩,
  ⟨cross088, 258, 295, 528⟩,
  ⟨cross089, 252, 288, 516⟩,
  ⟨cross090, 246, 280, 505⟩,
  ⟨cross091, 240, 275, 493⟩,
  ⟨cross092, 233, 268, 482⟩,
  ⟨cross093, 227, 264, 471⟩,
  ⟨cross094, 221, 257, 457⟩,
  ⟨cross095, 214, 250, 450⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0720
