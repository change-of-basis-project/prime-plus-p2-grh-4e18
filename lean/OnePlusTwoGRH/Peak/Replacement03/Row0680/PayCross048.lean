import OnePlusTwoGRH.Peak.Replacement03.Row0680.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0680

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 510, 588, 1034⟩,
  ⟨cross049, 498, 574, 1010⟩,
  ⟨cross050, 484, 560, 987⟩,
  ⟨cross051, 468, 544, 966⟩,
  ⟨cross052, 457, 532, 944⟩,
  ⟨cross053, 445, 521, 923⟩,
  ⟨cross054, 433, 506, 898⟩,
  ⟨cross055, 422, 494, 875⟩,
  ⟨cross056, 413, 479, 854⟩,
  ⟨cross057, 404, 465, 834⟩,
  ⟨cross058, 394, 455, 813⟩,
  ⟨cross059, 384, 441, 792⟩,
  ⟨cross060, 370, 430, 776⟩,
  ⟨cross061, 361, 421, 754⟩,
  ⟨cross062, 352, 410, 733⟩,
  ⟨cross063, 346, 402, 715⟩,
  ⟨cross064, 335, 391, 695⟩,
  ⟨cross065, 327, 381, 678⟩,
  ⟨cross066, 317, 366, 661⟩,
  ⟨cross067, 312, 358, 645⟩,
  ⟨cross068, 302, 351, 629⟩,
  ⟨cross069, 294, 344, 613⟩,
  ⟨cross070, 283, 334, 600⟩,
  ⟨cross071, 278, 323, 584⟩,
  ⟨cross072, 269, 315, 569⟩,
  ⟨cross073, 264, 310, 558⟩,
  ⟨cross074, 257, 299, 543⟩,
  ⟨cross075, 249, 292, 528⟩,
  ⟨cross076, 246, 283, 516⟩,
  ⟨cross077, 237, 276, 503⟩,
  ⟨cross078, 230, 268, 490⟩,
  ⟨cross079, 225, 262, 476⟩,
  ⟨cross080, 218, 255, 462⟩,
  ⟨cross081, 210, 249, 452⟩,
  ⟨cross082, 206, 245, 440⟩,
  ⟨cross083, 203, 236, 425⟩,
  ⟨cross084, 195, 229, 418⟩,
  ⟨cross085, 190, 223, 409⟩,
  ⟨cross086, 184, 215, 398⟩,
  ⟨cross087, 180, 209, 389⟩,
  ⟨cross088, 176, 204, 379⟩,
  ⟨cross089, 172, 201, 364⟩,
  ⟨cross090, 167, 192, 357⟩,
  ⟨cross091, 161, 190, 350⟩,
  ⟨cross092, 155, 184, 341⟩,
  ⟨cross093, 152, 179, 329⟩,
  ⟨cross094, 148, 176, 321⟩,
  ⟨cross095, 144, 170, 313⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0680
