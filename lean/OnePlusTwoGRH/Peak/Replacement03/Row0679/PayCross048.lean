import OnePlusTwoGRH.Peak.Replacement03.Row0679.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0679

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 500, 576, 1017⟩,
  ⟨cross049, 486, 563, 994⟩,
  ⟨cross050, 472, 549, 972⟩,
  ⟨cross051, 458, 536, 949⟩,
  ⟨cross052, 449, 522, 928⟩,
  ⟨cross053, 436, 510, 906⟩,
  ⟨cross054, 425, 498, 879⟩,
  ⟨cross055, 415, 484, 862⟩,
  ⟨cross056, 405, 468, 841⟩,
  ⟨cross057, 397, 457, 818⟩,
  ⟨cross058, 386, 445, 796⟩,
  ⟨cross059, 375, 433, 780⟩,
  ⟨cross060, 362, 422, 759⟩,
  ⟨cross061, 354, 413, 739⟩,
  ⟨cross062, 347, 404, 721⟩,
  ⟨cross063, 338, 394, 700⟩,
  ⟨cross064, 329, 384, 683⟩,
  ⟨cross065, 320, 370, 665⟩,
  ⟨cross066, 312, 361, 649⟩,
  ⟨cross067, 303, 352, 634⟩,
  ⟨cross068, 295, 346, 616⟩,
  ⟨cross069, 285, 335, 603⟩,
  ⟨cross070, 279, 327, 587⟩,
  ⟨cross071, 271, 317, 572⟩,
  ⟨cross072, 266, 312, 559⟩,
  ⟨cross073, 259, 302, 544⟩,
  ⟨cross074, 252, 294, 531⟩,
  ⟨cross075, 246, 283, 520⟩,
  ⟨cross076, 239, 278, 506⟩,
  ⟨cross077, 232, 269, 494⟩,
  ⟨cross078, 226, 264, 479⟩,
  ⟨cross079, 219, 257, 465⟩,
  ⟨cross080, 210, 250, 454⟩,
  ⟨cross081, 207, 246, 441⟩,
  ⟨cross082, 204, 237, 429⟩,
  ⟨cross083, 197, 230, 421⟩,
  ⟨cross084, 191, 225, 409⟩,
  ⟨cross085, 186, 218, 401⟩,
  ⟨cross086, 181, 210, 391⟩,
  ⟨cross087, 176, 206, 381⟩,
  ⟨cross088, 173, 203, 366⟩,
  ⟨cross089, 167, 195, 358⟩,
  ⟨cross090, 162, 190, 351⟩,
  ⟨cross091, 157, 184, 343⟩,
  ⟨cross092, 153, 180, 333⟩,
  ⟨cross093, 149, 176, 323⟩,
  ⟨cross094, 144, 172, 315⟩,
  ⟨cross095, 141, 167, 309⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0679
