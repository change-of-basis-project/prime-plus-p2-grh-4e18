import OnePlusTwoGRH.Peak.Replacement04.Row0703.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0703

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 585, 674, 1160⟩,
  ⟨cross049, 571, 660, 1138⟩,
  ⟨cross050, 558, 644, 1111⟩,
  ⟨cross051, 545, 626, 1088⟩,
  ⟨cross052, 532, 610, 1065⟩,
  ⟨cross053, 515, 595, 1041⟩,
  ⟨cross054, 504, 581, 1017⟩,
  ⟨cross055, 491, 568, 993⟩,
  ⟨cross056, 478, 555, 966⟩,
  ⟨cross057, 467, 541, 947⟩,
  ⟨cross058, 456, 526, 923⟩,
  ⟨cross059, 445, 513, 906⟩,
  ⟨cross060, 432, 502, 882⟩,
  ⟨cross061, 424, 489, 864⟩,
  ⟨cross062, 412, 476, 846⟩,
  ⟨cross063, 404, 463, 825⟩,
  ⟨cross064, 393, 453, 805⟩,
  ⟨cross065, 384, 442, 787⟩,
  ⟨cross066, 370, 429, 768⟩,
  ⟨cross067, 362, 421, 750⟩,
  ⟨cross068, 354, 412, 734⟩,
  ⟨cross069, 346, 401, 715⟩,
  ⟨cross070, 336, 392, 698⟩,
  ⟨cross071, 327, 381, 686⟩,
  ⟨cross072, 317, 367, 667⟩,
  ⟨cross073, 312, 361, 652⟩,
  ⟨cross074, 303, 353, 636⟩,
  ⟨cross075, 295, 345, 619⟩,
  ⟨cross076, 285, 334, 603⟩,
  ⟨cross077, 280, 325, 587⟩,
  ⟨cross078, 272, 316, 573⟩,
  ⟨cross079, 267, 310, 562⟩,
  ⟨cross080, 261, 301, 547⟩,
  ⟨cross081, 253, 293, 534⟩,
  ⟨cross082, 247, 283, 521⟩,
  ⟨cross083, 241, 279, 507⟩,
  ⟨cross084, 233, 270, 495⟩,
  ⟨cross085, 227, 266, 481⟩,
  ⟨cross086, 220, 259, 468⟩,
  ⟨cross087, 213, 252, 459⟩,
  ⟨cross088, 208, 246, 445⟩,
  ⟨cross089, 204, 238, 435⟩,
  ⟨cross090, 201, 232, 425⟩,
  ⟨cross091, 192, 226, 415⟩,
  ⟨cross092, 189, 219, 406⟩,
  ⟨cross093, 183, 210, 396⟩,
  ⟨cross094, 179, 207, 386⟩,
  ⟨cross095, 176, 204, 373⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0703
