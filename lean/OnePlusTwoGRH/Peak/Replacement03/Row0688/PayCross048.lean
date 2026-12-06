import OnePlusTwoGRH.Peak.Replacement03.Row0688.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0688

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 595, 686, 1180⟩,
  ⟨cross049, 578, 666, 1156⟩,
  ⟨cross050, 565, 651, 1132⟩,
  ⟨cross051, 552, 637, 1108⟩,
  ⟨cross052, 537, 619, 1085⟩,
  ⟨cross053, 523, 605, 1059⟩,
  ⟨cross054, 512, 590, 1038⟩,
  ⟨cross055, 498, 575, 1015⟩,
  ⟨cross056, 486, 561, 991⟩,
  ⟨cross057, 470, 547, 969⟩,
  ⟨cross058, 457, 534, 948⟩,
  ⟨cross059, 447, 522, 926⟩,
  ⟨cross060, 435, 508, 903⟩,
  ⟨cross061, 424, 497, 877⟩,
  ⟨cross062, 414, 482, 859⟩,
  ⟨cross063, 405, 467, 838⟩,
  ⟨cross064, 396, 455, 815⟩,
  ⟨cross065, 385, 443, 795⟩,
  ⟨cross066, 373, 432, 778⟩,
  ⟨cross067, 361, 421, 756⟩,
  ⟨cross068, 353, 411, 736⟩,
  ⟨cross069, 347, 403, 718⟩,
  ⟨cross070, 337, 392, 698⟩,
  ⟨cross071, 327, 383, 681⟩,
  ⟨cross072, 318, 369, 663⟩,
  ⟨cross073, 312, 359, 647⟩,
  ⟨cross074, 303, 352, 632⟩,
  ⟨cross075, 295, 344, 614⟩,
  ⟨cross076, 285, 335, 602⟩,
  ⟨cross077, 279, 325, 585⟩,
  ⟨cross078, 270, 317, 570⟩,
  ⟨cross079, 265, 311, 559⟩,
  ⟨cross080, 259, 302, 544⟩,
  ⟨cross081, 252, 293, 530⟩,
  ⟨cross082, 246, 283, 519⟩,
  ⟨cross083, 238, 278, 504⟩,
  ⟨cross084, 231, 269, 492⟩,
  ⟨cross085, 226, 264, 478⟩,
  ⟨cross086, 219, 256, 464⟩,
  ⟨cross087, 210, 249, 454⟩,
  ⟨cross088, 207, 246, 441⟩,
  ⟨cross089, 204, 237, 428⟩,
  ⟨cross090, 197, 229, 419⟩,
  ⟨cross091, 191, 225, 409⟩,
  ⟨cross092, 185, 216, 400⟩,
  ⟨cross093, 180, 209, 390⟩,
  ⟨cross094, 176, 205, 380⟩,
  ⟨cross095, 172, 203, 365⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0688
