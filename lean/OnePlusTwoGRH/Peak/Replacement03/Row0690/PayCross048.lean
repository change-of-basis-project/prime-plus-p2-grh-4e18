import OnePlusTwoGRH.Peak.Replacement03.Row0690.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0690

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 616, 714, 1219⟩,
  ⟨cross049, 603, 694, 1195⟩,
  ⟨cross050, 587, 677, 1168⟩,
  ⟨cross051, 572, 661, 1145⟩,
  ⟨cross052, 559, 644, 1121⟩,
  ⟨cross053, 544, 629, 1101⟩,
  ⟨cross054, 531, 613, 1072⟩,
  ⟨cross055, 519, 600, 1048⟩,
  ⟨cross056, 505, 583, 1027⟩,
  ⟨cross057, 493, 568, 1004⟩,
  ⟨cross058, 479, 557, 981⟩,
  ⟨cross059, 464, 542, 960⟩,
  ⟨cross060, 454, 528, 935⟩,
  ⟨cross061, 441, 516, 915⟩,
  ⟨cross062, 429, 502, 892⟩,
  ⟨cross063, 420, 490, 870⟩,
  ⟨cross064, 409, 475, 848⟩,
  ⟨cross065, 401, 461, 827⟩,
  ⟨cross066, 390, 451, 807⟩,
  ⟨cross067, 381, 439, 785⟩,
  ⟨cross068, 366, 425, 767⟩,
  ⟨cross069, 358, 417, 748⟩,
  ⟨cross070, 351, 409, 730⟩,
  ⟨cross071, 343, 398, 708⟩,
  ⟨cross072, 332, 388, 692⟩,
  ⟨cross073, 323, 378, 673⟩,
  ⟨cross074, 314, 364, 655⟩,
  ⟨cross075, 308, 357, 640⟩,
  ⟨cross076, 298, 350, 623⟩,
  ⟨cross077, 291, 341, 610⟩,
  ⟨cross078, 283, 329, 595⟩,
  ⟨cross079, 276, 321, 578⟩,
  ⟨cross080, 268, 313, 565⟩,
  ⟨cross081, 261, 305, 552⟩,
  ⟨cross082, 255, 296, 537⟩,
  ⟨cross083, 249, 288, 523⟩,
  ⟨cross084, 244, 281, 512⟩,
  ⟨cross085, 235, 275, 498⟩,
  ⟨cross086, 228, 267, 486⟩,
  ⟨cross087, 222, 260, 470⟩,
  ⟨cross088, 215, 253, 457⟩,
  ⟨cross089, 208, 248, 447⟩,
  ⟨cross090, 204, 242, 435⟩,
  ⟨cross091, 201, 233, 424⟩,
  ⟨cross092, 192, 227, 414⟩,
  ⟨cross093, 189, 220, 405⟩,
  ⟨cross094, 183, 212, 396⟩,
  ⟨cross095, 178, 208, 385⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0690
