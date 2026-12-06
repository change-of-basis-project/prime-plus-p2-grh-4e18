import OnePlusTwoGRH.Peak.Replacement06.Row0730.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0730

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 585, 660, 1087⟩,
  ⟨cross049, 572, 645, 1065⟩,
  ⟨cross050, 559, 633, 1048⟩,
  ⟨cross051, 547, 622, 1028⟩,
  ⟨cross052, 534, 605, 1008⟩,
  ⟨cross053, 523, 594, 986⟩,
  ⟨cross054, 511, 584, 969⟩,
  ⟨cross055, 502, 570, 953⟩,
  ⟨cross056, 491, 558, 938⟩,
  ⟨cross057, 480, 547, 920⟩,
  ⟨cross058, 468, 533, 904⟩,
  ⟨cross059, 456, 522, 888⟩,
  ⟨cross060, 448, 511, 871⟩,
  ⟨cross061, 437, 501, 854⟩,
  ⟨cross062, 428, 489, 831⟩,
  ⟨cross063, 420, 477, 818⟩,
  ⟨cross064, 411, 467, 802⟩,
  ⟨cross065, 403, 456, 786⟩,
  ⟨cross066, 392, 446, 772⟩,
  ⟨cross067, 384, 434, 757⟩,
  ⟨cross068, 374, 427, 745⟩,
  ⟨cross069, 364, 419, 728⟩,
  ⟨cross070, 356, 410, 714⟩,
  ⟨cross071, 349, 401, 701⟩,
  ⟨cross072, 344, 391, 685⟩,
  ⟨cross073, 336, 383, 671⟩,
  ⟨cross074, 325, 373, 660⟩,
  ⟨cross075, 317, 363, 645⟩,
  ⟨cross076, 309, 356, 634⟩,
  ⟨cross077, 304, 348, 622⟩,
  ⟨cross078, 296, 343, 606⟩,
  ⟨cross079, 290, 335, 594⟩,
  ⟨cross080, 282, 323, 584⟩,
  ⟨cross081, 276, 316, 570⟩,
  ⟨cross082, 271, 308, 559⟩,
  ⟨cross083, 264, 304, 547⟩,
  ⟨cross084, 260, 295, 533⟩,
  ⟨cross085, 253, 290, 522⟩,
  ⟨cross086, 249, 281, 511⟩,
  ⟨cross087, 244, 276, 501⟩,
  ⟨cross088, 239, 270, 490⟩,
  ⟨cross089, 232, 264, 477⟩,
  ⟨cross090, 226, 259, 467⟩,
  ⟨cross091, 221, 252, 456⟩,
  ⟨cross092, 215, 248, 446⟩,
  ⟨cross093, 209, 244, 435⟩,
  ⟨cross094, 206, 237, 427⟩,
  ⟨cross095, 203, 231, 419⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0730
