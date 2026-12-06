import OnePlusTwoGRH.Peak.Replacement04.Row0693.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0693

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 480, 556, 967⟩,
  ⟨cross049, 467, 543, 947⟩,
  ⟨cross050, 457, 528, 926⟩,
  ⟨cross051, 445, 514, 906⟩,
  ⟨cross052, 433, 503, 884⟩,
  ⟨cross053, 425, 489, 866⟩,
  ⟨cross054, 414, 477, 847⟩,
  ⟨cross055, 404, 464, 828⟩,
  ⟨cross056, 393, 453, 807⟩,
  ⟨cross057, 384, 444, 787⟩,
  ⟨cross058, 371, 430, 770⟩,
  ⟨cross059, 362, 422, 751⟩,
  ⟨cross060, 354, 412, 734⟩,
  ⟨cross061, 348, 401, 717⟩,
  ⟨cross062, 336, 392, 699⟩,
  ⟨cross063, 328, 382, 686⟩,
  ⟨cross064, 317, 368, 668⟩,
  ⟨cross065, 312, 361, 653⟩,
  ⟨cross066, 303, 353, 637⟩,
  ⟨cross067, 295, 346, 619⟩,
  ⟨cross068, 285, 335, 604⟩,
  ⟨cross069, 280, 325, 588⟩,
  ⟨cross070, 273, 316, 573⟩,
  ⟨cross071, 267, 311, 562⟩,
  ⟨cross072, 261, 302, 548⟩,
  ⟨cross073, 254, 294, 535⟩,
  ⟨cross074, 247, 283, 522⟩,
  ⟨cross075, 242, 280, 508⟩,
  ⟨cross076, 234, 270, 495⟩,
  ⟨cross077, 227, 266, 482⟩,
  ⟨cross078, 220, 259, 469⟩,
  ⟨cross079, 214, 253, 459⟩,
  ⟨cross080, 208, 246, 447⟩,
  ⟨cross081, 204, 239, 436⟩,
  ⟨cross082, 201, 232, 426⟩,
  ⟨cross083, 192, 227, 417⟩,
  ⟨cross084, 190, 219, 406⟩,
  ⟨cross085, 184, 211, 396⟩,
  ⟨cross086, 179, 208, 387⟩,
  ⟨cross087, 176, 204, 374⟩,
  ⟨cross088, 171, 200, 363⟩,
  ⟨cross089, 166, 192, 356⟩,
  ⟨cross090, 161, 188, 349⟩,
  ⟨cross091, 155, 183, 340⟩,
  ⟨cross092, 151, 178, 330⟩,
  ⟨cross093, 148, 175, 320⟩,
  ⟨cross094, 144, 169, 313⟩,
  ⟨cross095, 141, 164, 305⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0693
