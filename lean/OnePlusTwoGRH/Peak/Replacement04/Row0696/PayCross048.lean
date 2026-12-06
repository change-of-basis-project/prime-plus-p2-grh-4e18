import OnePlusTwoGRH.Peak.Replacement04.Row0696.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0696

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 509, 587, 1027⟩,
  ⟨cross049, 498, 573, 1006⟩,
  ⟨cross050, 485, 562, 977⟩,
  ⟨cross051, 471, 548, 956⟩,
  ⟨cross052, 461, 534, 936⟩,
  ⟨cross053, 449, 521, 914⟩,
  ⟨cross054, 438, 508, 893⟩,
  ⟨cross055, 428, 495, 871⟩,
  ⟨cross056, 417, 481, 854⟩,
  ⟨cross057, 407, 468, 836⟩,
  ⟨cross058, 399, 459, 814⟩,
  ⟨cross059, 388, 445, 795⟩,
  ⟨cross060, 376, 435, 779⟩,
  ⟨cross061, 365, 425, 758⟩,
  ⟨cross062, 357, 415, 739⟩,
  ⟨cross063, 351, 406, 726⟩,
  ⟨cross064, 342, 396, 706⟩,
  ⟨cross065, 330, 386, 693⟩,
  ⟨cross066, 321, 373, 674⟩,
  ⟨cross067, 313, 363, 659⟩,
  ⟨cross068, 306, 355, 643⟩,
  ⟨cross069, 297, 349, 624⟩,
  ⟨cross070, 290, 339, 610⟩,
  ⟨cross071, 281, 330, 593⟩,
  ⟨cross072, 277, 320, 580⟩,
  ⟨cross073, 269, 313, 567⟩,
  ⟨cross074, 263, 305, 553⟩,
  ⟨cross075, 256, 296, 540⟩,
  ⟨cross076, 250, 287, 525⟩,
  ⟨cross077, 245, 281, 512⟩,
  ⟨cross078, 237, 276, 500⟩,
  ⟨cross079, 229, 268, 488⟩,
  ⟨cross080, 225, 261, 475⟩,
  ⟨cross081, 216, 255, 462⟩,
  ⟨cross082, 209, 250, 452⟩,
  ⟨cross083, 205, 244, 440⟩,
  ⟨cross084, 203, 235, 429⟩,
  ⟨cross085, 195, 228, 420⟩,
  ⟨cross086, 191, 222, 411⟩,
  ⟨cross087, 185, 215, 400⟩,
  ⟨cross088, 180, 209, 391⟩,
  ⟨cross089, 176, 204, 380⟩,
  ⟨cross090, 173, 202, 367⟩,
  ⟨cross091, 167, 194, 361⟩,
  ⟨cross092, 162, 190, 353⟩,
  ⟨cross093, 157, 184, 344⟩,
  ⟨cross094, 153, 180, 333⟩,
  ⟨cross095, 149, 176, 324⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0696
