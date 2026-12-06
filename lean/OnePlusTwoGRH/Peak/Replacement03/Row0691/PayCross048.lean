import OnePlusTwoGRH.Peak.Replacement03.Row0691.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0691

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 629, 729, 1235⟩,
  ⟨cross049, 613, 708, 1210⟩,
  ⟨cross050, 600, 690, 1185⟩,
  ⟨cross051, 583, 670, 1159⟩,
  ⟨cross052, 568, 654, 1136⟩,
  ⟨cross053, 557, 639, 1115⟩,
  ⟨cross054, 542, 622, 1092⟩,
  ⟨cross055, 528, 607, 1062⟩,
  ⟨cross056, 516, 593, 1040⟩,
  ⟨cross057, 502, 576, 1019⟩,
  ⟨cross058, 490, 564, 995⟩,
  ⟨cross059, 475, 550, 973⟩,
  ⟨cross060, 461, 537, 952⟩,
  ⟨cross061, 451, 522, 929⟩,
  ⟨cross062, 439, 511, 908⟩,
  ⟨cross063, 425, 498, 881⟩,
  ⟨cross064, 417, 485, 862⟩,
  ⟨cross065, 409, 469, 842⟩,
  ⟨cross066, 398, 457, 819⟩,
  ⟨cross067, 388, 446, 797⟩,
  ⟨cross068, 378, 434, 780⟩,
  ⟨cross069, 364, 424, 760⟩,
  ⟨cross070, 357, 413, 740⟩,
  ⟨cross071, 350, 404, 723⟩,
  ⟨cross072, 341, 394, 701⟩,
  ⟨cross073, 329, 384, 685⟩,
  ⟨cross074, 321, 371, 665⟩,
  ⟨cross075, 313, 361, 650⟩,
  ⟨cross076, 305, 353, 635⟩,
  ⟨cross077, 296, 346, 617⟩,
  ⟨cross078, 288, 336, 603⟩,
  ⟨cross079, 281, 327, 589⟩,
  ⟨cross080, 275, 317, 574⟩,
  ⟨cross081, 267, 312, 560⟩,
  ⟨cross082, 260, 303, 544⟩,
  ⟨cross083, 253, 294, 532⟩,
  ⟨cross084, 248, 284, 521⟩,
  ⟨cross085, 242, 279, 507⟩,
  ⟨cross086, 233, 269, 494⟩,
  ⟨cross087, 227, 265, 479⟩,
  ⟨cross088, 220, 258, 465⟩,
  ⟨cross089, 212, 250, 455⟩,
  ⟨cross090, 208, 246, 441⟩,
  ⟨cross091, 204, 237, 431⟩,
  ⟨cross092, 200, 230, 421⟩,
  ⟨cross093, 192, 226, 410⟩,
  ⟨cross094, 187, 218, 402⟩,
  ⟨cross095, 182, 210, 391⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0691
