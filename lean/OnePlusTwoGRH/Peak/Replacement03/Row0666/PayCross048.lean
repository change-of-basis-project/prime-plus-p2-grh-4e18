import OnePlusTwoGRH.Peak.Replacement03.Row0666.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0666

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 386, 445, 796⟩,
  ⟨cross049, 375, 433, 780⟩,
  ⟨cross050, 362, 422, 759⟩,
  ⟨cross051, 354, 413, 739⟩,
  ⟨cross052, 348, 404, 722⟩,
  ⟨cross053, 338, 394, 700⟩,
  ⟨cross054, 329, 384, 684⟩,
  ⟨cross055, 320, 371, 665⟩,
  ⟨cross056, 312, 361, 649⟩,
  ⟨cross057, 304, 352, 634⟩,
  ⟨cross058, 295, 346, 616⟩,
  ⟨cross059, 286, 335, 603⟩,
  ⟨cross060, 279, 327, 587⟩,
  ⟨cross061, 271, 317, 573⟩,
  ⟨cross062, 266, 312, 559⟩,
  ⟨cross063, 259, 302, 544⟩,
  ⟨cross064, 252, 294, 531⟩,
  ⟨cross065, 246, 283, 520⟩,
  ⟨cross066, 239, 279, 506⟩,
  ⟨cross067, 232, 269, 494⟩,
  ⟨cross068, 226, 264, 479⟩,
  ⟨cross069, 219, 257, 465⟩,
  ⟨cross070, 210, 250, 454⟩,
  ⟨cross071, 207, 246, 441⟩,
  ⟨cross072, 204, 237, 429⟩,
  ⟨cross073, 197, 230, 421⟩,
  ⟨cross074, 191, 225, 409⟩,
  ⟨cross075, 186, 218, 401⟩,
  ⟨cross076, 181, 210, 391⟩,
  ⟨cross077, 176, 206, 381⟩,
  ⟨cross078, 173, 203, 366⟩,
  ⟨cross079, 167, 195, 358⟩,
  ⟨cross080, 162, 190, 351⟩,
  ⟨cross081, 157, 184, 343⟩,
  ⟨cross082, 153, 180, 333⟩,
  ⟨cross083, 149, 176, 323⟩,
  ⟨cross084, 144, 172, 315⟩,
  ⟨cross085, 141, 167, 309⟩,
  ⟨cross086, 137, 162, 298⟩,
  ⟨cross087, 133, 155, 291⟩,
  ⟨cross088, 128, 152, 283⟩,
  ⟨cross089, 125, 148, 276⟩,
  ⟨cross090, 123, 144, 268⟩,
  ⟨cross091, 119, 141, 262⟩,
  ⟨cross092, 115, 137, 255⟩,
  ⟨cross093, 113, 133, 249⟩,
  ⟨cross094, 110, 128, 245⟩,
  ⟨cross095, 108, 125, 235⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0666
