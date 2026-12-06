import OnePlusTwoGRH.Peak.Replacement04.Row0708.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0708

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 647, 740, 1254⟩,
  ⟨cross049, 630, 727, 1229⟩,
  ⟨cross050, 616, 708, 1208⟩,
  ⟨cross051, 599, 694, 1183⟩,
  ⟨cross052, 585, 674, 1159⟩,
  ⟨cross053, 570, 660, 1138⟩,
  ⟨cross054, 557, 644, 1110⟩,
  ⟨cross055, 545, 625, 1087⟩,
  ⟨cross056, 531, 610, 1064⟩,
  ⟨cross057, 514, 593, 1040⟩,
  ⟨cross058, 503, 581, 1016⟩,
  ⟨cross059, 491, 568, 992⟩,
  ⟨cross060, 478, 554, 966⟩,
  ⟨cross061, 467, 541, 946⟩,
  ⟨cross062, 455, 525, 923⟩,
  ⟨cross063, 444, 513, 906⟩,
  ⟨cross064, 432, 502, 881⟩,
  ⟨cross065, 423, 489, 863⟩,
  ⟨cross066, 412, 476, 845⟩,
  ⟨cross067, 403, 463, 824⟩,
  ⟨cross068, 393, 453, 804⟩,
  ⟨cross069, 383, 441, 787⟩,
  ⟨cross070, 369, 429, 767⟩,
  ⟨cross071, 362, 421, 749⟩,
  ⟨cross072, 354, 412, 733⟩,
  ⟨cross073, 346, 401, 714⟩,
  ⟨cross074, 336, 392, 698⟩,
  ⟨cross075, 327, 381, 685⟩,
  ⟨cross076, 317, 367, 667⟩,
  ⟨cross077, 312, 361, 652⟩,
  ⟨cross078, 303, 353, 635⟩,
  ⟨cross079, 294, 345, 619⟩,
  ⟨cross080, 284, 334, 603⟩,
  ⟨cross081, 280, 324, 586⟩,
  ⟨cross082, 271, 316, 573⟩,
  ⟨cross083, 266, 310, 562⟩,
  ⟨cross084, 260, 300, 547⟩,
  ⟨cross085, 253, 292, 534⟩,
  ⟨cross086, 246, 283, 521⟩,
  ⟨cross087, 240, 279, 506⟩,
  ⟨cross088, 233, 270, 494⟩,
  ⟨cross089, 227, 265, 481⟩,
  ⟨cross090, 220, 259, 468⟩,
  ⟨cross091, 213, 251, 459⟩,
  ⟨cross092, 208, 246, 445⟩,
  ⟨cross093, 204, 238, 435⟩,
  ⟨cross094, 201, 231, 425⟩,
  ⟨cross095, 192, 226, 415⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0708
