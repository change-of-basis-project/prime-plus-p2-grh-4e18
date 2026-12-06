import OnePlusTwoGRH.Peak.Replacement03.Row0670.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0670

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 416, 485, 862⟩,
  ⟨cross049, 407, 469, 842⟩,
  ⟨cross050, 397, 457, 819⟩,
  ⟨cross051, 386, 446, 797⟩,
  ⟨cross052, 376, 435, 780⟩,
  ⟨cross053, 364, 424, 760⟩,
  ⟨cross054, 355, 413, 740⟩,
  ⟨cross055, 348, 405, 724⟩,
  ⟨cross056, 339, 395, 702⟩,
  ⟨cross057, 329, 384, 686⟩,
  ⟨cross058, 320, 371, 665⟩,
  ⟨cross059, 313, 361, 650⟩,
  ⟨cross060, 305, 353, 635⟩,
  ⟨cross061, 296, 347, 617⟩,
  ⟨cross062, 286, 336, 603⟩,
  ⟨cross063, 280, 327, 589⟩,
  ⟨cross064, 273, 317, 574⟩,
  ⟨cross065, 266, 312, 560⟩,
  ⟨cross066, 260, 303, 545⟩,
  ⟨cross067, 253, 294, 532⟩,
  ⟨cross068, 247, 284, 521⟩,
  ⟨cross069, 240, 279, 507⟩,
  ⟨cross070, 233, 269, 495⟩,
  ⟨cross071, 227, 265, 480⟩,
  ⟨cross072, 219, 258, 466⟩,
  ⟨cross073, 211, 251, 455⟩,
  ⟨cross074, 207, 246, 441⟩,
  ⟨cross075, 204, 237, 431⟩,
  ⟨cross076, 198, 230, 421⟩,
  ⟨cross077, 192, 226, 410⟩,
  ⟨cross078, 186, 218, 402⟩,
  ⟨cross079, 181, 210, 391⟩,
  ⟨cross080, 176, 206, 382⟩,
  ⟨cross081, 173, 204, 367⟩,
  ⟨cross082, 167, 196, 358⟩,
  ⟨cross083, 162, 191, 351⟩,
  ⟨cross084, 157, 185, 344⟩,
  ⟨cross085, 153, 180, 334⟩,
  ⟨cross086, 149, 176, 324⟩,
  ⟨cross087, 144, 172, 316⟩,
  ⟨cross088, 141, 167, 310⟩,
  ⟨cross089, 137, 162, 299⟩,
  ⟨cross090, 133, 156, 292⟩,
  ⟨cross091, 129, 152, 283⟩,
  ⟨cross092, 125, 148, 276⟩,
  ⟨cross093, 123, 144, 268⟩,
  ⟨cross094, 119, 141, 263⟩,
  ⟨cross095, 116, 137, 256⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0670
