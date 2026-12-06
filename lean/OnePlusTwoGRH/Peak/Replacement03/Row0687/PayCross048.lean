import OnePlusTwoGRH.Peak.Replacement03.Row0687.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0687

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 582, 673, 1161⟩,
  ⟨cross049, 568, 655, 1139⟩,
  ⟨cross050, 556, 640, 1116⟩,
  ⟨cross051, 540, 623, 1093⟩,
  ⟨cross052, 527, 610, 1064⟩,
  ⟨cross053, 514, 595, 1042⟩,
  ⟨cross054, 501, 578, 1021⟩,
  ⟨cross055, 488, 565, 998⟩,
  ⟨cross056, 475, 552, 973⟩,
  ⟨cross057, 459, 537, 954⟩,
  ⟨cross058, 451, 523, 930⟩,
  ⟨cross059, 436, 512, 910⟩,
  ⟨cross060, 425, 498, 883⟩,
  ⟨cross061, 416, 486, 863⟩,
  ⟨cross062, 408, 470, 843⟩,
  ⟨cross063, 397, 457, 821⟩,
  ⟨cross064, 387, 447, 798⟩,
  ⟨cross065, 376, 435, 781⟩,
  ⟨cross066, 364, 424, 761⟩,
  ⟨cross067, 356, 414, 742⟩,
  ⟨cross068, 349, 405, 725⟩,
  ⟨cross069, 340, 396, 703⟩,
  ⟨cross070, 329, 385, 686⟩,
  ⟨cross071, 321, 373, 665⟩,
  ⟨cross072, 313, 361, 651⟩,
  ⟨cross073, 305, 353, 636⟩,
  ⟨cross074, 296, 347, 618⟩,
  ⟨cross075, 287, 337, 604⟩,
  ⟨cross076, 281, 327, 589⟩,
  ⟨cross077, 273, 318, 574⟩,
  ⟨cross078, 266, 312, 561⟩,
  ⟨cross079, 260, 303, 546⟩,
  ⟨cross080, 253, 295, 533⟩,
  ⟨cross081, 247, 285, 521⟩,
  ⟨cross082, 241, 279, 507⟩,
  ⟨cross083, 233, 270, 496⟩,
  ⟨cross084, 227, 265, 481⟩,
  ⟨cross085, 219, 259, 466⟩,
  ⟨cross086, 211, 252, 455⟩,
  ⟨cross087, 208, 246, 441⟩,
  ⟨cross088, 204, 238, 431⟩,
  ⟨cross089, 198, 231, 421⟩,
  ⟨cross090, 192, 226, 410⟩,
  ⟨cross091, 187, 219, 403⟩,
  ⟨cross092, 181, 210, 391⟩,
  ⟨cross093, 177, 207, 382⟩,
  ⟨cross094, 173, 204, 369⟩,
  ⟨cross095, 167, 197, 359⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0687
