import OnePlusTwoGRH.Peak.Replacement03.Row0683.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0683

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 540, 622, 1092⟩,
  ⟨cross049, 525, 607, 1062⟩,
  ⟨cross050, 514, 593, 1041⟩,
  ⟨cross051, 500, 577, 1020⟩,
  ⟨cross052, 487, 564, 996⟩,
  ⟨cross053, 473, 550, 973⟩,
  ⟨cross054, 458, 537, 952⟩,
  ⟨cross055, 450, 522, 929⟩,
  ⟨cross056, 436, 511, 908⟩,
  ⟨cross057, 425, 498, 881⟩,
  ⟨cross058, 416, 485, 862⟩,
  ⟨cross059, 407, 469, 842⟩,
  ⟨cross060, 397, 457, 819⟩,
  ⟨cross061, 386, 446, 797⟩,
  ⟨cross062, 376, 435, 780⟩,
  ⟨cross063, 363, 424, 760⟩,
  ⟨cross064, 355, 413, 740⟩,
  ⟨cross065, 348, 405, 723⟩,
  ⟨cross066, 339, 395, 702⟩,
  ⟨cross067, 329, 384, 685⟩,
  ⟨cross068, 320, 371, 665⟩,
  ⟨cross069, 313, 361, 650⟩,
  ⟨cross070, 305, 353, 635⟩,
  ⟨cross071, 295, 347, 617⟩,
  ⟨cross072, 286, 336, 603⟩,
  ⟨cross073, 279, 327, 589⟩,
  ⟨cross074, 272, 317, 574⟩,
  ⟨cross075, 266, 312, 560⟩,
  ⟨cross076, 260, 303, 545⟩,
  ⟨cross077, 252, 294, 532⟩,
  ⟨cross078, 246, 284, 521⟩,
  ⟨cross079, 240, 279, 507⟩,
  ⟨cross080, 232, 269, 494⟩,
  ⟨cross081, 227, 265, 480⟩,
  ⟨cross082, 219, 258, 465⟩,
  ⟨cross083, 210, 250, 455⟩,
  ⟨cross084, 207, 246, 441⟩,
  ⟨cross085, 204, 237, 431⟩,
  ⟨cross086, 198, 230, 421⟩,
  ⟨cross087, 191, 226, 410⟩,
  ⟨cross088, 186, 218, 402⟩,
  ⟨cross089, 181, 210, 391⟩,
  ⟨cross090, 176, 206, 381⟩,
  ⟨cross091, 173, 204, 367⟩,
  ⟨cross092, 167, 196, 358⟩,
  ⟨cross093, 162, 191, 351⟩,
  ⟨cross094, 157, 184, 344⟩,
  ⟨cross095, 153, 180, 334⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0683
