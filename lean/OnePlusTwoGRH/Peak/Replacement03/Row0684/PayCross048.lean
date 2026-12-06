import OnePlusTwoGRH.Peak.Replacement03.Row0684.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0684

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 550, 636, 1107⟩,
  ⟨cross049, 537, 618, 1083⟩,
  ⟨cross050, 522, 604, 1058⟩,
  ⟨cross051, 511, 589, 1036⟩,
  ⟨cross052, 498, 574, 1013⟩,
  ⟨cross053, 485, 561, 989⟩,
  ⟨cross054, 469, 545, 966⟩,
  ⟨cross055, 457, 533, 945⟩,
  ⟨cross056, 446, 521, 925⟩,
  ⟨cross057, 435, 507, 901⟩,
  ⟨cross058, 424, 495, 875⟩,
  ⟨cross059, 413, 481, 857⟩,
  ⟨cross060, 405, 466, 836⟩,
  ⟨cross061, 394, 455, 814⟩,
  ⟨cross062, 384, 441, 793⟩,
  ⟨cross063, 371, 431, 777⟩,
  ⟨cross064, 361, 421, 755⟩,
  ⟨cross065, 353, 410, 735⟩,
  ⟨cross066, 347, 403, 716⟩,
  ⟨cross067, 336, 391, 697⟩,
  ⟨cross068, 327, 382, 680⟩,
  ⟨cross069, 317, 368, 662⟩,
  ⟨cross070, 312, 359, 645⟩,
  ⟨cross071, 303, 352, 631⟩,
  ⟨cross072, 294, 344, 613⟩,
  ⟨cross073, 284, 334, 601⟩,
  ⟨cross074, 279, 324, 585⟩,
  ⟨cross075, 269, 316, 569⟩,
  ⟨cross076, 265, 310, 559⟩,
  ⟨cross077, 258, 300, 543⟩,
  ⟨cross078, 250, 292, 528⟩,
  ⟨cross079, 246, 283, 518⟩,
  ⟨cross080, 237, 277, 504⟩,
  ⟨cross081, 230, 268, 491⟩,
  ⟨cross082, 226, 264, 476⟩,
  ⟨cross083, 218, 256, 464⟩,
  ⟨cross084, 210, 249, 452⟩,
  ⟨cross085, 206, 245, 440⟩,
  ⟨cross086, 204, 237, 428⟩,
  ⟨cross087, 196, 229, 418⟩,
  ⟨cross088, 191, 224, 409⟩,
  ⟨cross089, 184, 215, 399⟩,
  ⟨cross090, 180, 209, 390⟩,
  ⟨cross091, 176, 204, 380⟩,
  ⟨cross092, 172, 202, 365⟩,
  ⟨cross093, 167, 194, 358⟩,
  ⟨cross094, 162, 190, 351⟩,
  ⟨cross095, 156, 184, 341⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0684
