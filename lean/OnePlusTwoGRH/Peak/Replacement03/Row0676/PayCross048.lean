import OnePlusTwoGRH.Peak.Replacement03.Row0676.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0676

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 467, 544, 965⟩,
  ⟨cross049, 456, 531, 943⟩,
  ⟨cross050, 443, 519, 922⟩,
  ⟨cross051, 432, 506, 897⟩,
  ⟨cross052, 422, 493, 874⟩,
  ⟨cross053, 411, 479, 853⟩,
  ⟨cross054, 403, 464, 832⟩,
  ⟨cross055, 393, 454, 812⟩,
  ⟨cross056, 384, 441, 790⟩,
  ⟨cross057, 369, 429, 774⟩,
  ⟨cross058, 359, 420, 754⟩,
  ⟨cross059, 352, 409, 733⟩,
  ⟨cross060, 344, 401, 713⟩,
  ⟨cross061, 335, 390, 693⟩,
  ⟨cross062, 325, 381, 676⟩,
  ⟨cross063, 317, 366, 659⟩,
  ⟨cross064, 311, 358, 643⟩,
  ⟨cross065, 302, 351, 628⟩,
  ⟨cross066, 293, 343, 613⟩,
  ⟨cross067, 283, 332, 600⟩,
  ⟨cross068, 278, 323, 583⟩,
  ⟨cross069, 269, 315, 568⟩,
  ⟨cross070, 264, 308, 556⟩,
  ⟨cross071, 257, 298, 541⟩,
  ⟨cross072, 249, 291, 528⟩,
  ⟨cross073, 246, 283, 515⟩,
  ⟨cross074, 237, 276, 501⟩,
  ⟨cross075, 229, 268, 489⟩,
  ⟨cross076, 225, 261, 475⟩,
  ⟨cross077, 216, 255, 460⟩,
  ⟨cross078, 209, 249, 451⟩,
  ⟨cross079, 205, 244, 438⟩,
  ⟨cross080, 203, 235, 425⟩,
  ⟨cross081, 195, 228, 416⟩,
  ⟨cross082, 190, 222, 408⟩,
  ⟨cross083, 184, 215, 398⟩,
  ⟨cross084, 180, 208, 388⟩,
  ⟨cross085, 176, 204, 377⟩,
  ⟨cross086, 171, 201, 364⟩,
  ⟨cross087, 166, 192, 356⟩,
  ⟨cross088, 161, 189, 349⟩,
  ⟨cross089, 155, 183, 340⟩,
  ⟨cross090, 151, 178, 329⟩,
  ⟨cross091, 147, 175, 321⟩,
  ⟨cross092, 143, 170, 313⟩,
  ⟨cross093, 141, 164, 305⟩,
  ⟨cross094, 136, 159, 296⟩,
  ⟨cross095, 132, 155, 287⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0676
