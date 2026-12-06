import OnePlusTwoGRH.Peak.Replacement03.Row0689.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0689

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 605, 699, 1200⟩,
  ⟨cross049, 590, 683, 1174⟩,
  ⟨cross050, 575, 664, 1151⟩,
  ⟨cross051, 561, 648, 1128⟩,
  ⟨cross052, 547, 634, 1104⟩,
  ⟨cross053, 534, 616, 1078⟩,
  ⟨cross054, 522, 603, 1054⟩,
  ⟨cross055, 508, 587, 1032⟩,
  ⟨cross056, 497, 572, 1009⟩,
  ⟨cross057, 482, 559, 985⟩,
  ⟨cross058, 467, 544, 965⟩,
  ⟨cross059, 455, 531, 943⟩,
  ⟨cross060, 443, 519, 921⟩,
  ⟨cross061, 432, 505, 897⟩,
  ⟨cross062, 421, 493, 873⟩,
  ⟨cross063, 411, 479, 852⟩,
  ⟨cross064, 403, 464, 831⟩,
  ⟨cross065, 392, 454, 812⟩,
  ⟨cross066, 383, 441, 790⟩,
  ⟨cross067, 369, 429, 773⟩,
  ⟨cross068, 359, 420, 754⟩,
  ⟨cross069, 352, 409, 733⟩,
  ⟨cross070, 344, 401, 713⟩,
  ⟨cross071, 335, 390, 693⟩,
  ⟨cross072, 325, 381, 676⟩,
  ⟨cross073, 317, 366, 659⟩,
  ⟨cross074, 311, 358, 643⟩,
  ⟨cross075, 302, 351, 627⟩,
  ⟨cross076, 293, 343, 613⟩,
  ⟨cross077, 283, 332, 600⟩,
  ⟨cross078, 278, 323, 583⟩,
  ⟨cross079, 269, 314, 568⟩,
  ⟨cross080, 264, 308, 556⟩,
  ⟨cross081, 256, 298, 540⟩,
  ⟨cross082, 249, 291, 528⟩,
  ⟨cross083, 246, 283, 514⟩,
  ⟨cross084, 237, 276, 501⟩,
  ⟨cross085, 229, 268, 489⟩,
  ⟨cross086, 225, 261, 475⟩,
  ⟨cross087, 216, 255, 459⟩,
  ⟨cross088, 209, 249, 451⟩,
  ⟨cross089, 205, 244, 437⟩,
  ⟨cross090, 203, 235, 425⟩,
  ⟨cross091, 194, 228, 416⟩,
  ⟨cross092, 190, 222, 408⟩,
  ⟨cross093, 184, 215, 397⟩,
  ⟨cross094, 179, 208, 388⟩,
  ⟨cross095, 176, 204, 377⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0689
