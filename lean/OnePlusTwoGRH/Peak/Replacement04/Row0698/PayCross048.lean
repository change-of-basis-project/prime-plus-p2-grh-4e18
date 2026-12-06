import OnePlusTwoGRH.Peak.Replacement04.Row0698.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0698

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 532, 611, 1065⟩,
  ⟨cross049, 516, 596, 1042⟩,
  ⟨cross050, 505, 582, 1018⟩,
  ⟨cross051, 491, 569, 995⟩,
  ⟨cross052, 478, 555, 967⟩,
  ⟨cross053, 467, 542, 947⟩,
  ⟨cross054, 457, 527, 925⟩,
  ⟨cross055, 445, 514, 906⟩,
  ⟨cross056, 433, 502, 883⟩,
  ⟨cross057, 424, 489, 866⟩,
  ⟨cross058, 412, 477, 846⟩,
  ⟨cross059, 404, 463, 827⟩,
  ⟨cross060, 393, 453, 807⟩,
  ⟨cross061, 384, 443, 787⟩,
  ⟨cross062, 371, 430, 769⟩,
  ⟨cross063, 362, 422, 750⟩,
  ⟨cross064, 354, 412, 734⟩,
  ⟨cross065, 347, 401, 716⟩,
  ⟨cross066, 336, 392, 698⟩,
  ⟨cross067, 328, 381, 686⟩,
  ⟨cross068, 317, 368, 668⟩,
  ⟨cross069, 312, 361, 652⟩,
  ⟨cross070, 303, 353, 637⟩,
  ⟨cross071, 295, 346, 619⟩,
  ⟨cross072, 285, 335, 604⟩,
  ⟨cross073, 280, 325, 588⟩,
  ⟨cross074, 272, 316, 573⟩,
  ⟨cross075, 267, 311, 562⟩,
  ⟨cross076, 261, 302, 548⟩,
  ⟨cross077, 254, 294, 535⟩,
  ⟨cross078, 247, 283, 521⟩,
  ⟨cross079, 241, 280, 508⟩,
  ⟨cross080, 233, 270, 495⟩,
  ⟨cross081, 227, 266, 482⟩,
  ⟨cross082, 220, 259, 469⟩,
  ⟨cross083, 213, 253, 459⟩,
  ⟨cross084, 208, 246, 447⟩,
  ⟨cross085, 204, 239, 436⟩,
  ⟨cross086, 201, 232, 426⟩,
  ⟨cross087, 192, 226, 416⟩,
  ⟨cross088, 189, 219, 406⟩,
  ⟨cross089, 183, 211, 396⟩,
  ⟨cross090, 179, 208, 386⟩,
  ⟨cross091, 176, 204, 374⟩,
  ⟨cross092, 171, 200, 363⟩,
  ⟨cross093, 166, 192, 355⟩,
  ⟨cross094, 161, 187, 349⟩,
  ⟨cross095, 155, 182, 340⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0698
