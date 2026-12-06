import OnePlusTwoGRH.Peak.Replacement04.Row0704.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0704

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 594, 692, 1179⟩,
  ⟨cross049, 581, 672, 1156⟩,
  ⟨cross050, 568, 658, 1134⟩,
  ⟨cross051, 555, 642, 1107⟩,
  ⟨cross052, 541, 623, 1081⟩,
  ⟨cross053, 526, 608, 1059⟩,
  ⟨cross054, 513, 592, 1037⟩,
  ⟨cross055, 502, 578, 1013⟩,
  ⟨cross056, 489, 565, 986⟩,
  ⟨cross057, 476, 551, 963⟩,
  ⟨cross058, 463, 539, 942⟩,
  ⟨cross059, 453, 524, 921⟩,
  ⟨cross060, 442, 511, 902⟩,
  ⟨cross061, 429, 499, 877⟩,
  ⟨cross062, 421, 487, 860⟩,
  ⟨cross063, 412, 474, 843⟩,
  ⟨cross064, 401, 461, 821⟩,
  ⟨cross065, 392, 452, 800⟩,
  ⟨cross066, 381, 440, 784⟩,
  ⟨cross067, 367, 429, 764⟩,
  ⟨cross068, 361, 420, 746⟩,
  ⟨cross069, 353, 409, 730⟩,
  ⟨cross070, 345, 399, 713⟩,
  ⟨cross071, 334, 389, 696⟩,
  ⟨cross072, 325, 378, 681⟩,
  ⟨cross073, 316, 366, 664⟩,
  ⟨cross074, 310, 360, 650⟩,
  ⟨cross075, 301, 353, 632⟩,
  ⟨cross076, 293, 343, 617⟩,
  ⟨cross077, 283, 331, 601⟩,
  ⟨cross078, 279, 322, 585⟩,
  ⟨cross079, 270, 313, 571⟩,
  ⟨cross080, 266, 308, 559⟩,
  ⟨cross081, 259, 298, 545⟩,
  ⟨cross082, 252, 291, 532⟩,
  ⟨cross083, 246, 283, 516⟩,
  ⟨cross084, 238, 277, 505⟩,
  ⟨cross085, 232, 269, 491⟩,
  ⟨cross086, 226, 265, 479⟩,
  ⟨cross087, 219, 257, 467⟩,
  ⟨cross088, 210, 250, 457⟩,
  ⟨cross089, 207, 246, 445⟩,
  ⟨cross090, 204, 237, 433⟩,
  ⟨cross091, 199, 230, 425⟩,
  ⟨cross092, 192, 226, 413⟩,
  ⟨cross093, 187, 218, 404⟩,
  ⟨cross094, 182, 210, 393⟩,
  ⟨cross095, 178, 206, 384⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0704
