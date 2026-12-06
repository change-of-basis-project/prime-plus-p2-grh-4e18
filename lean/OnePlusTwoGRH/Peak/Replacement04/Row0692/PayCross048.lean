import OnePlusTwoGRH.Peak.Replacement04.Row0692.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0692

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 469, 546, 953⟩,
  ⟨cross049, 459, 532, 930⟩,
  ⟨cross050, 446, 517, 910⟩,
  ⟨cross051, 436, 506, 891⟩,
  ⟨cross052, 426, 492, 868⟩,
  ⟨cross053, 416, 480, 850⟩,
  ⟨cross054, 406, 467, 831⟩,
  ⟨cross055, 396, 457, 810⟩,
  ⟨cross056, 386, 445, 791⟩,
  ⟨cross057, 374, 433, 775⟩,
  ⟨cross058, 363, 425, 754⟩,
  ⟨cross059, 355, 414, 736⟩,
  ⟨cross060, 349, 404, 722⟩,
  ⟨cross061, 340, 393, 703⟩,
  ⟨cross062, 330, 384, 690⟩,
  ⟨cross063, 320, 371, 672⟩,
  ⟨cross064, 313, 362, 657⟩,
  ⟨cross065, 305, 354, 641⟩,
  ⟨cross066, 296, 348, 622⟩,
  ⟨cross067, 287, 336, 608⟩,
  ⟨cross068, 281, 328, 591⟩,
  ⟨cross069, 276, 317, 578⟩,
  ⟨cross070, 268, 312, 564⟩,
  ⟨cross071, 261, 303, 550⟩,
  ⟨cross072, 255, 295, 537⟩,
  ⟨cross073, 250, 285, 524⟩,
  ⟨cross074, 244, 280, 511⟩,
  ⟨cross075, 235, 273, 499⟩,
  ⟨cross076, 228, 267, 486⟩,
  ⟨cross077, 222, 261, 472⟩,
  ⟨cross078, 215, 254, 461⟩,
  ⟨cross079, 209, 247, 451⟩,
  ⟨cross080, 204, 242, 439⟩,
  ⟨cross081, 202, 234, 428⟩,
  ⟨cross082, 194, 227, 419⟩,
  ⟨cross083, 190, 220, 408⟩,
  ⟨cross084, 184, 214, 399⟩,
  ⟨cross085, 180, 208, 388⟩,
  ⟨cross086, 176, 204, 377⟩,
  ⟨cross087, 172, 201, 366⟩,
  ⟨cross088, 167, 192, 358⟩,
  ⟨cross089, 162, 190, 352⟩,
  ⟨cross090, 156, 184, 343⟩,
  ⟨cross091, 152, 179, 330⟩,
  ⟨cross092, 149, 176, 321⟩,
  ⟨cross093, 144, 171, 313⟩,
  ⟨cross094, 141, 166, 307⟩,
  ⟨cross095, 137, 161, 298⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0692
