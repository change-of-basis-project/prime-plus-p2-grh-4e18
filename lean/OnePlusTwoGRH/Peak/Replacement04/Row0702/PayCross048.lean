import OnePlusTwoGRH.Peak.Replacement04.Row0702.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 573, 664, 1143⟩,
  ⟨cross049, 562, 649, 1119⟩,
  ⟨cross050, 547, 631, 1094⟩,
  ⟨cross051, 533, 616, 1068⟩,
  ⟨cross052, 521, 600, 1046⟩,
  ⟨cross053, 506, 585, 1022⟩,
  ⟨cross054, 494, 571, 998⟩,
  ⟨cross055, 481, 558, 972⟩,
  ⟨cross056, 468, 545, 951⟩,
  ⟨cross057, 459, 532, 928⟩,
  ⟨cross058, 445, 515, 908⟩,
  ⟨cross059, 435, 504, 890⟩,
  ⟨cross060, 425, 491, 868⟩,
  ⟨cross061, 415, 478, 849⟩,
  ⟨cross062, 405, 467, 829⟩,
  ⟨cross063, 395, 456, 810⟩,
  ⟨cross064, 386, 445, 790⟩,
  ⟨cross065, 373, 432, 773⟩,
  ⟨cross066, 363, 424, 754⟩,
  ⟨cross067, 355, 412, 736⟩,
  ⟨cross068, 349, 404, 720⟩,
  ⟨cross069, 338, 393, 701⟩,
  ⟨cross070, 329, 384, 690⟩,
  ⟨cross071, 319, 370, 671⟩,
  ⟨cross072, 312, 362, 655⟩,
  ⟨cross073, 305, 354, 640⟩,
  ⟨cross074, 295, 346, 621⟩,
  ⟨cross075, 286, 336, 607⟩,
  ⟨cross076, 281, 327, 590⟩,
  ⟨cross077, 275, 317, 577⟩,
  ⟨cross078, 268, 312, 563⟩,
  ⟨cross079, 261, 303, 549⟩,
  ⟨cross080, 254, 295, 537⟩,
  ⟨cross081, 249, 285, 523⟩,
  ⟨cross082, 243, 280, 509⟩,
  ⟨cross083, 235, 272, 498⟩,
  ⟨cross084, 228, 267, 485⟩,
  ⟨cross085, 221, 261, 471⟩,
  ⟨cross086, 215, 253, 461⟩,
  ⟨cross087, 208, 247, 449⟩,
  ⟨cross088, 204, 241, 439⟩,
  ⟨cross089, 201, 233, 428⟩,
  ⟨cross090, 194, 227, 417⟩,
  ⟨cross091, 190, 220, 407⟩,
  ⟨cross092, 184, 213, 399⟩,
  ⟨cross093, 179, 208, 388⟩,
  ⟨cross094, 176, 204, 376⟩,
  ⟨cross095, 172, 201, 365⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0702
