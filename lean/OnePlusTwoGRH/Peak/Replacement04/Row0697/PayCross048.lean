import OnePlusTwoGRH.Peak.Replacement04.Row0697.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0697

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 521, 600, 1047⟩,
  ⟨cross049, 508, 585, 1023⟩,
  ⟨cross050, 495, 571, 999⟩,
  ⟨cross051, 481, 559, 972⟩,
  ⟨cross052, 468, 545, 952⟩,
  ⟨cross053, 459, 532, 929⟩,
  ⟨cross054, 445, 516, 909⟩,
  ⟨cross055, 435, 505, 890⟩,
  ⟨cross056, 425, 491, 868⟩,
  ⟨cross057, 415, 478, 850⟩,
  ⟨cross058, 406, 467, 830⟩,
  ⟨cross059, 396, 457, 810⟩,
  ⟨cross060, 386, 445, 791⟩,
  ⟨cross061, 373, 433, 774⟩,
  ⟨cross062, 363, 424, 754⟩,
  ⟨cross063, 355, 412, 736⟩,
  ⟨cross064, 349, 404, 721⟩,
  ⟨cross065, 339, 393, 702⟩,
  ⟨cross066, 330, 384, 690⟩,
  ⟨cross067, 320, 371, 671⟩,
  ⟨cross068, 313, 362, 656⟩,
  ⟨cross069, 305, 354, 641⟩,
  ⟨cross070, 296, 347, 621⟩,
  ⟨cross071, 287, 336, 608⟩,
  ⟨cross072, 281, 328, 590⟩,
  ⟨cross073, 276, 317, 578⟩,
  ⟨cross074, 268, 312, 563⟩,
  ⟨cross075, 261, 303, 549⟩,
  ⟨cross076, 255, 295, 537⟩,
  ⟨cross077, 250, 285, 523⟩,
  ⟨cross078, 244, 280, 510⟩,
  ⟨cross079, 235, 272, 498⟩,
  ⟨cross080, 228, 267, 485⟩,
  ⟨cross081, 222, 261, 471⟩,
  ⟨cross082, 215, 254, 461⟩,
  ⟨cross083, 209, 247, 450⟩,
  ⟨cross084, 204, 241, 439⟩,
  ⟨cross085, 202, 233, 428⟩,
  ⟨cross086, 194, 227, 418⟩,
  ⟨cross087, 190, 220, 407⟩,
  ⟨cross088, 184, 213, 399⟩,
  ⟨cross089, 180, 208, 388⟩,
  ⟨cross090, 176, 204, 377⟩,
  ⟨cross091, 172, 201, 366⟩,
  ⟨cross092, 167, 192, 358⟩,
  ⟨cross093, 162, 189, 351⟩,
  ⟨cross094, 156, 183, 343⟩,
  ⟨cross095, 152, 179, 330⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0697
