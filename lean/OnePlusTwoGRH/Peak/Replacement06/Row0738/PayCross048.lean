import OnePlusTwoGRH.Peak.Replacement06.Row0738.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0738

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 673, 758, 1233⟩,
  ⟨cross049, 663, 745, 1213⟩,
  ⟨cross050, 648, 729, 1189⟩,
  ⟨cross051, 636, 715, 1167⟩,
  ⟨cross052, 623, 701, 1149⟩,
  ⟨cross053, 608, 685, 1130⟩,
  ⟨cross054, 596, 672, 1106⟩,
  ⟨cross055, 585, 661, 1088⟩,
  ⟨cross056, 573, 646, 1067⟩,
  ⟨cross057, 560, 634, 1048⟩,
  ⟨cross058, 547, 622, 1030⟩,
  ⟨cross059, 534, 606, 1009⟩,
  ⟨cross060, 524, 595, 987⟩,
  ⟨cross061, 512, 584, 969⟩,
  ⟨cross062, 502, 570, 953⟩,
  ⟨cross063, 491, 559, 939⟩,
  ⟨cross064, 480, 547, 920⟩,
  ⟨cross065, 468, 533, 906⟩,
  ⟨cross066, 457, 522, 890⟩,
  ⟨cross067, 448, 511, 872⟩,
  ⟨cross068, 438, 501, 855⟩,
  ⟨cross069, 428, 490, 833⟩,
  ⟨cross070, 420, 478, 818⟩,
  ⟨cross071, 411, 467, 803⟩,
  ⟨cross072, 403, 456, 787⟩,
  ⟨cross073, 393, 447, 773⟩,
  ⟨cross074, 384, 436, 758⟩,
  ⟨cross075, 375, 427, 746⟩,
  ⟨cross076, 365, 419, 729⟩,
  ⟨cross077, 356, 410, 715⟩,
  ⟨cross078, 349, 401, 701⟩,
  ⟨cross079, 344, 392, 686⟩,
  ⟨cross080, 336, 383, 672⟩,
  ⟨cross081, 326, 373, 662⟩,
  ⟨cross082, 318, 363, 646⟩,
  ⟨cross083, 310, 356, 634⟩,
  ⟨cross084, 305, 348, 622⟩,
  ⟨cross085, 296, 343, 606⟩,
  ⟨cross086, 290, 335, 595⟩,
  ⟨cross087, 283, 324, 584⟩,
  ⟨cross088, 276, 317, 571⟩,
  ⟨cross089, 271, 309, 559⟩,
  ⟨cross090, 264, 304, 547⟩,
  ⟨cross091, 260, 296, 533⟩,
  ⟨cross092, 254, 290, 522⟩,
  ⟨cross093, 249, 281, 511⟩,
  ⟨cross094, 245, 276, 501⟩,
  ⟨cross095, 240, 270, 490⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0738
