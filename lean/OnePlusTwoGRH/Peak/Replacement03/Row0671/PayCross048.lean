import OnePlusTwoGRH.Peak.Replacement03.Row0671.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0671

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 424, 496, 876⟩,
  ⟨cross049, 413, 481, 858⟩,
  ⟨cross050, 405, 466, 837⟩,
  ⟨cross051, 395, 455, 815⟩,
  ⟨cross052, 384, 442, 794⟩,
  ⟨cross053, 371, 431, 778⟩,
  ⟨cross054, 361, 421, 755⟩,
  ⟨cross055, 353, 410, 735⟩,
  ⟨cross056, 347, 403, 717⟩,
  ⟨cross057, 336, 391, 697⟩,
  ⟨cross058, 327, 382, 680⟩,
  ⟨cross059, 317, 369, 662⟩,
  ⟨cross060, 312, 359, 646⟩,
  ⟨cross061, 303, 352, 632⟩,
  ⟨cross062, 294, 344, 614⟩,
  ⟨cross063, 284, 335, 601⟩,
  ⟨cross064, 279, 325, 585⟩,
  ⟨cross065, 269, 316, 569⟩,
  ⟨cross066, 265, 310, 559⟩,
  ⟨cross067, 258, 301, 543⟩,
  ⟨cross068, 251, 292, 529⟩,
  ⟨cross069, 246, 283, 518⟩,
  ⟨cross070, 237, 277, 504⟩,
  ⟨cross071, 230, 269, 491⟩,
  ⟨cross072, 226, 264, 478⟩,
  ⟨cross073, 218, 256, 464⟩,
  ⟨cross074, 210, 249, 453⟩,
  ⟨cross075, 206, 245, 440⟩,
  ⟨cross076, 204, 237, 428⟩,
  ⟨cross077, 196, 229, 418⟩,
  ⟨cross078, 191, 224, 409⟩,
  ⟨cross079, 184, 216, 399⟩,
  ⟨cross080, 180, 209, 390⟩,
  ⟨cross081, 176, 205, 380⟩,
  ⟨cross082, 172, 202, 365⟩,
  ⟨cross083, 167, 194, 358⟩,
  ⟨cross084, 162, 190, 351⟩,
  ⟨cross085, 156, 184, 341⟩,
  ⟨cross086, 152, 179, 330⟩,
  ⟨cross087, 148, 176, 321⟩,
  ⟨cross088, 144, 171, 313⟩,
  ⟨cross089, 141, 166, 307⟩,
  ⟨cross090, 137, 161, 297⟩,
  ⟨cross091, 133, 155, 290⟩,
  ⟨cross092, 128, 151, 281⟩,
  ⟨cross093, 125, 147, 275⟩,
  ⟨cross094, 122, 143, 267⟩,
  ⟨cross095, 119, 141, 260⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0671
