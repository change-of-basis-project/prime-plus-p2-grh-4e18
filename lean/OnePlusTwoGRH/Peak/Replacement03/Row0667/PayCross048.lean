import OnePlusTwoGRH.Peak.Replacement03.Row0667.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0667

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 394, 455, 813⟩,
  ⟨cross049, 384, 441, 793⟩,
  ⟨cross050, 370, 431, 776⟩,
  ⟨cross051, 361, 421, 754⟩,
  ⟨cross052, 352, 410, 734⟩,
  ⟨cross053, 346, 402, 716⟩,
  ⟨cross054, 335, 391, 696⟩,
  ⟨cross055, 327, 382, 679⟩,
  ⟨cross056, 317, 367, 661⟩,
  ⟨cross057, 312, 358, 645⟩,
  ⟨cross058, 302, 351, 630⟩,
  ⟨cross059, 294, 344, 613⟩,
  ⟨cross060, 283, 334, 601⟩,
  ⟨cross061, 279, 324, 584⟩,
  ⟨cross062, 269, 316, 569⟩,
  ⟨cross063, 264, 310, 558⟩,
  ⟨cross064, 257, 299, 543⟩,
  ⟨cross065, 250, 292, 528⟩,
  ⟨cross066, 246, 283, 517⟩,
  ⟨cross067, 237, 276, 503⟩,
  ⟨cross068, 230, 268, 490⟩,
  ⟨cross069, 225, 263, 476⟩,
  ⟨cross070, 218, 256, 463⟩,
  ⟨cross071, 210, 249, 452⟩,
  ⟨cross072, 206, 245, 440⟩,
  ⟨cross073, 203, 236, 426⟩,
  ⟨cross074, 195, 229, 418⟩,
  ⟨cross075, 190, 223, 409⟩,
  ⟨cross076, 184, 215, 399⟩,
  ⟨cross077, 180, 209, 389⟩,
  ⟨cross078, 176, 204, 379⟩,
  ⟨cross079, 172, 201, 365⟩,
  ⟨cross080, 167, 193, 357⟩,
  ⟨cross081, 162, 190, 351⟩,
  ⟨cross082, 155, 184, 341⟩,
  ⟨cross083, 152, 179, 329⟩,
  ⟨cross084, 148, 176, 321⟩,
  ⟨cross085, 144, 170, 313⟩,
  ⟨cross086, 141, 166, 305⟩,
  ⟨cross087, 137, 160, 297⟩,
  ⟨cross088, 133, 155, 289⟩,
  ⟨cross089, 128, 150, 281⟩,
  ⟨cross090, 125, 147, 275⟩,
  ⟨cross091, 122, 143, 267⟩,
  ⟨cross092, 118, 140, 260⟩,
  ⟨cross093, 115, 136, 253⟩,
  ⟨cross094, 112, 132, 248⟩,
  ⟨cross095, 110, 126, 242⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0667
