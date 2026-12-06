import OnePlusTwoGRH.Peak.Replacement06.Row0739.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0739

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 685, 770, 1255⟩,
  ⟨cross049, 672, 757, 1230⟩,
  ⟨cross050, 661, 744, 1210⟩,
  ⟨cross051, 646, 727, 1185⟩,
  ⟨cross052, 634, 712, 1166⟩,
  ⟨cross053, 622, 699, 1147⟩,
  ⟨cross054, 606, 685, 1127⟩,
  ⟨cross055, 595, 671, 1105⟩,
  ⟨cross056, 584, 659, 1085⟩,
  ⟨cross057, 570, 644, 1063⟩,
  ⟨cross058, 559, 632, 1047⟩,
  ⟨cross059, 547, 621, 1026⟩,
  ⟨cross060, 533, 605, 1006⟩,
  ⟨cross061, 522, 593, 986⟩,
  ⟨cross062, 511, 583, 967⟩,
  ⟨cross063, 501, 570, 952⟩,
  ⟨cross064, 490, 557, 936⟩,
  ⟨cross065, 478, 547, 918⟩,
  ⟨cross066, 467, 533, 903⟩,
  ⟨cross067, 456, 521, 887⟩,
  ⟨cross068, 447, 510, 870⟩,
  ⟨cross069, 436, 500, 853⟩,
  ⟨cross070, 427, 488, 830⟩,
  ⟨cross071, 419, 477, 817⟩,
  ⟨cross072, 410, 466, 802⟩,
  ⟨cross073, 401, 456, 785⟩,
  ⟨cross074, 392, 446, 771⟩,
  ⟨cross075, 383, 434, 757⟩,
  ⟨cross076, 373, 426, 744⟩,
  ⟨cross077, 363, 419, 727⟩,
  ⟨cross078, 356, 409, 712⟩,
  ⟨cross079, 348, 400, 699⟩,
  ⟨cross080, 343, 391, 685⟩,
  ⟨cross081, 335, 383, 671⟩,
  ⟨cross082, 324, 373, 659⟩,
  ⟨cross083, 317, 362, 644⟩,
  ⟨cross084, 309, 354, 633⟩,
  ⟨cross085, 304, 348, 621⟩,
  ⟨cross086, 296, 342, 605⟩,
  ⟨cross087, 290, 334, 593⟩,
  ⟨cross088, 281, 323, 583⟩,
  ⟨cross089, 276, 315, 570⟩,
  ⟨cross090, 270, 308, 557⟩,
  ⟨cross091, 264, 303, 547⟩,
  ⟨cross092, 259, 295, 533⟩,
  ⟨cross093, 253, 289, 521⟩,
  ⟨cross094, 248, 280, 511⟩,
  ⟨cross095, 244, 275, 501⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0739
