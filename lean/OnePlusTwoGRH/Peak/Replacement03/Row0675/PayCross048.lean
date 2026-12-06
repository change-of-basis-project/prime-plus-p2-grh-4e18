import OnePlusTwoGRH.Peak.Replacement03.Row0675.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0675

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 457, 535, 948⟩,
  ⟨cross049, 448, 522, 927⟩,
  ⟨cross050, 436, 509, 905⟩,
  ⟨cross051, 424, 497, 877⟩,
  ⟨cross052, 414, 483, 861⟩,
  ⟨cross053, 405, 467, 839⟩,
  ⟨cross054, 396, 456, 815⟩,
  ⟨cross055, 385, 443, 795⟩,
  ⟨cross056, 373, 432, 778⟩,
  ⟨cross057, 361, 422, 758⟩,
  ⟨cross058, 353, 411, 736⟩,
  ⟨cross059, 347, 403, 720⟩,
  ⟨cross060, 337, 393, 698⟩,
  ⟨cross061, 327, 384, 682⟩,
  ⟨cross062, 318, 369, 663⟩,
  ⟨cross063, 312, 359, 648⟩,
  ⟨cross064, 303, 352, 634⟩,
  ⟨cross065, 295, 344, 615⟩,
  ⟨cross066, 285, 335, 602⟩,
  ⟨cross067, 279, 325, 586⟩,
  ⟨cross068, 270, 317, 571⟩,
  ⟨cross069, 265, 311, 559⟩,
  ⟨cross070, 259, 302, 544⟩,
  ⟨cross071, 252, 293, 531⟩,
  ⟨cross072, 246, 283, 519⟩,
  ⟨cross073, 238, 278, 504⟩,
  ⟨cross074, 231, 269, 493⟩,
  ⟨cross075, 226, 264, 478⟩,
  ⟨cross076, 219, 257, 464⟩,
  ⟨cross077, 210, 249, 454⟩,
  ⟨cross078, 207, 246, 441⟩,
  ⟨cross079, 204, 237, 428⟩,
  ⟨cross080, 197, 229, 419⟩,
  ⟨cross081, 191, 225, 409⟩,
  ⟨cross082, 185, 216, 400⟩,
  ⟨cross083, 180, 209, 390⟩,
  ⟨cross084, 176, 205, 380⟩,
  ⟨cross085, 173, 203, 365⟩,
  ⟨cross086, 167, 195, 358⟩,
  ⟨cross087, 162, 190, 351⟩,
  ⟨cross088, 156, 184, 342⟩,
  ⟨cross089, 152, 180, 332⟩,
  ⟨cross090, 148, 176, 322⟩,
  ⟨cross091, 144, 171, 314⟩,
  ⟨cross092, 141, 166, 308⟩,
  ⟨cross093, 137, 161, 298⟩,
  ⟨cross094, 133, 155, 290⟩,
  ⟨cross095, 128, 151, 282⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0675
