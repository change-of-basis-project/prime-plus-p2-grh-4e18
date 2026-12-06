import OnePlusTwoGRH.Peak.Replacement06.Row0734.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0734

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 629, 705, 1159⟩,
  ⟨cross049, 616, 693, 1139⟩,
  ⟨cross050, 601, 680, 1117⟩,
  ⟨cross051, 591, 666, 1098⟩,
  ⟨cross052, 578, 652, 1077⟩,
  ⟨cross053, 566, 638, 1055⟩,
  ⟨cross054, 554, 629, 1039⟩,
  ⟨cross055, 542, 614, 1019⟩,
  ⟨cross056, 529, 599, 997⟩,
  ⟨cross057, 517, 589, 976⟩,
  ⟨cross058, 508, 578, 961⟩,
  ⟨cross059, 497, 564, 945⟩,
  ⟨cross060, 486, 553, 928⟩,
  ⟨cross061, 474, 540, 910⟩,
  ⟨cross062, 463, 528, 897⟩,
  ⟨cross063, 451, 517, 878⟩,
  ⟨cross064, 443, 506, 861⟩,
  ⟨cross065, 433, 494, 843⟩,
  ⟨cross066, 423, 484, 824⟩,
  ⟨cross067, 416, 472, 811⟩,
  ⟨cross068, 406, 461, 794⟩,
  ⟨cross069, 397, 451, 779⟩,
  ⟨cross070, 389, 442, 764⟩,
  ⟨cross071, 378, 431, 751⟩,
  ⟨cross072, 369, 422, 737⟩,
  ⟨cross073, 359, 415, 723⟩,
  ⟨cross074, 353, 405, 706⟩,
  ⟨cross075, 347, 397, 693⟩,
  ⟨cross076, 340, 387, 680⟩,
  ⟨cross077, 330, 377, 666⟩,
  ⟨cross078, 323, 368, 652⟩,
  ⟨cross079, 313, 358, 639⟩,
  ⟨cross080, 306, 353, 629⟩,
  ⟨cross081, 300, 346, 614⟩,
  ⟨cross082, 293, 339, 599⟩,
  ⟨cross083, 287, 329, 590⟩,
  ⟨cross084, 278, 321, 578⟩,
  ⟨cross085, 274, 312, 565⟩,
  ⟨cross086, 267, 306, 553⟩,
  ⟨cross087, 262, 298, 540⟩,
  ⟨cross088, 256, 293, 529⟩,
  ⟨cross089, 251, 286, 517⟩,
  ⟨cross090, 247, 278, 506⟩,
  ⟨cross091, 243, 273, 495⟩,
  ⟨cross092, 235, 265, 484⟩,
  ⟨cross093, 229, 262, 473⟩,
  ⟨cross094, 224, 256, 461⟩,
  ⟨cross095, 218, 250, 451⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0734
