import OnePlusTwoGRH.Peak.Replacement03.Row0674.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0674

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 451, 523, 930⟩,
  ⟨cross049, 437, 512, 910⟩,
  ⟨cross050, 425, 499, 884⟩,
  ⟨cross051, 416, 486, 864⟩,
  ⟨cross052, 408, 471, 843⟩,
  ⟨cross053, 398, 457, 821⟩,
  ⟨cross054, 388, 448, 798⟩,
  ⟨cross055, 377, 436, 781⟩,
  ⟨cross056, 364, 424, 762⟩,
  ⟨cross057, 356, 414, 742⟩,
  ⟨cross058, 349, 405, 725⟩,
  ⟨cross059, 340, 396, 703⟩,
  ⟨cross060, 329, 385, 686⟩,
  ⟨cross061, 321, 373, 665⟩,
  ⟨cross062, 313, 361, 651⟩,
  ⟨cross063, 305, 353, 637⟩,
  ⟨cross064, 296, 347, 618⟩,
  ⟨cross065, 287, 337, 605⟩,
  ⟨cross066, 281, 327, 589⟩,
  ⟨cross067, 274, 318, 574⟩,
  ⟨cross068, 266, 312, 561⟩,
  ⟨cross069, 260, 303, 546⟩,
  ⟨cross070, 253, 295, 533⟩,
  ⟨cross071, 247, 285, 521⟩,
  ⟨cross072, 241, 279, 507⟩,
  ⟨cross073, 233, 270, 496⟩,
  ⟨cross074, 227, 265, 481⟩,
  ⟨cross075, 219, 259, 466⟩,
  ⟨cross076, 211, 252, 455⟩,
  ⟨cross077, 208, 246, 442⟩,
  ⟨cross078, 204, 238, 431⟩,
  ⟨cross079, 199, 231, 421⟩,
  ⟨cross080, 192, 226, 410⟩,
  ⟨cross081, 187, 219, 403⟩,
  ⟨cross082, 182, 210, 391⟩,
  ⟨cross083, 177, 207, 382⟩,
  ⟨cross084, 174, 204, 369⟩,
  ⟨cross085, 167, 197, 359⟩,
  ⟨cross086, 164, 191, 352⟩,
  ⟨cross087, 158, 185, 344⟩,
  ⟨cross088, 153, 180, 335⟩,
  ⟨cross089, 149, 176, 325⟩,
  ⟨cross090, 145, 173, 316⟩,
  ⟨cross091, 141, 167, 310⟩,
  ⟨cross092, 137, 162, 301⟩,
  ⟨cross093, 133, 156, 292⟩,
  ⟨cross094, 130, 152, 283⟩,
  ⟨cross095, 126, 148, 277⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0674
