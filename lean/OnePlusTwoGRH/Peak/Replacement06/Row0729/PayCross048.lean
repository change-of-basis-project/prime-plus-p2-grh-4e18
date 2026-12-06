import OnePlusTwoGRH.Peak.Replacement06.Row0729.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0729

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 574, 646, 1069⟩,
  ⟨cross049, 561, 635, 1049⟩,
  ⟨cross050, 548, 623, 1031⟩,
  ⟨cross051, 536, 607, 1011⟩,
  ⟨cross052, 524, 596, 988⟩,
  ⟨cross053, 512, 585, 970⟩,
  ⟨cross054, 503, 572, 955⟩,
  ⟨cross055, 491, 559, 940⟩,
  ⟨cross056, 481, 547, 921⟩,
  ⟨cross057, 469, 534, 906⟩,
  ⟨cross058, 458, 523, 892⟩,
  ⟨cross059, 449, 511, 873⟩,
  ⟨cross060, 439, 502, 856⟩,
  ⟨cross061, 429, 491, 836⟩,
  ⟨cross062, 420, 480, 819⟩,
  ⟨cross063, 412, 468, 804⟩,
  ⟨cross064, 403, 456, 788⟩,
  ⟨cross065, 394, 448, 774⟩,
  ⟨cross066, 384, 437, 760⟩,
  ⟨cross067, 376, 428, 746⟩,
  ⟨cross068, 365, 420, 730⟩,
  ⟨cross069, 357, 411, 716⟩,
  ⟨cross070, 350, 403, 702⟩,
  ⟨cross071, 345, 392, 687⟩,
  ⟨cross072, 337, 384, 673⟩,
  ⟨cross073, 327, 374, 663⟩,
  ⟨cross074, 318, 364, 647⟩,
  ⟨cross075, 310, 356, 635⟩,
  ⟨cross076, 305, 349, 623⟩,
  ⟨cross077, 296, 344, 608⟩,
  ⟨cross078, 291, 336, 596⟩,
  ⟨cross079, 284, 325, 585⟩,
  ⟨cross080, 276, 317, 572⟩,
  ⟨cross081, 271, 309, 559⟩,
  ⟨cross082, 265, 305, 547⟩,
  ⟨cross083, 260, 296, 534⟩,
  ⟨cross084, 254, 290, 523⟩,
  ⟨cross085, 249, 282, 512⟩,
  ⟨cross086, 245, 276, 502⟩,
  ⟨cross087, 240, 271, 491⟩,
  ⟨cross088, 233, 264, 480⟩,
  ⟨cross089, 227, 260, 468⟩,
  ⟨cross090, 222, 253, 457⟩,
  ⟨cross091, 217, 249, 448⟩,
  ⟨cross092, 209, 244, 437⟩,
  ⟨cross093, 206, 239, 428⟩,
  ⟨cross094, 203, 232, 420⟩,
  ⟨cross095, 199, 226, 411⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0729
