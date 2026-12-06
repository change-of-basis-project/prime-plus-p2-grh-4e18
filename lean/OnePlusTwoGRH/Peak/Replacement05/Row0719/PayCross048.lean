import OnePlusTwoGRH.Peak.Replacement05.Row0719.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0719

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 629, 714, 1146⟩,
  ⟨cross049, 618, 701, 1129⟩,
  ⟨cross050, 600, 686, 1113⟩,
  ⟨cross051, 591, 672, 1092⟩,
  ⟨cross052, 578, 657, 1074⟩,
  ⟨cross053, 565, 642, 1055⟩,
  ⟨cross054, 554, 627, 1036⟩,
  ⟨cross055, 541, 615, 1018⟩,
  ⟨cross056, 532, 598, 1000⟩,
  ⟨cross057, 520, 589, 983⟩,
  ⟨cross058, 508, 577, 965⟩,
  ⟨cross059, 496, 563, 946⟩,
  ⟨cross060, 485, 551, 930⟩,
  ⟨cross061, 472, 539, 914⟩,
  ⟨cross062, 459, 528, 896⟩,
  ⟨cross063, 451, 517, 877⟩,
  ⟨cross064, 443, 505, 861⟩,
  ⟨cross065, 435, 494, 846⟩,
  ⟨cross066, 425, 483, 826⟩,
  ⟨cross067, 416, 471, 811⟩,
  ⟨cross068, 408, 458, 794⟩,
  ⟨cross069, 398, 450, 777⟩,
  ⟨cross070, 389, 440, 763⟩,
  ⟨cross071, 380, 432, 751⟩,
  ⟨cross072, 368, 424, 732⟩,
  ⟨cross073, 359, 415, 716⟩,
  ⟨cross074, 351, 406, 702⟩,
  ⟨cross075, 346, 396, 687⟩,
  ⟨cross076, 337, 388, 673⟩,
  ⟨cross077, 328, 378, 659⟩,
  ⟨cross078, 320, 366, 643⟩,
  ⟨cross079, 312, 358, 629⟩,
  ⟨cross080, 306, 351, 617⟩,
  ⟨cross081, 297, 344, 600⟩,
  ⟨cross082, 291, 335, 590⟩,
  ⟨cross083, 282, 327, 577⟩,
  ⟨cross084, 277, 319, 564⟩,
  ⟨cross085, 269, 312, 553⟩,
  ⟨cross086, 265, 304, 540⟩,
  ⟨cross087, 259, 296, 531⟩,
  ⟨cross088, 253, 289, 519⟩,
  ⟨cross089, 247, 282, 507⟩,
  ⟨cross090, 242, 276, 496⟩,
  ⟨cross091, 234, 269, 485⟩,
  ⟨cross092, 228, 264, 472⟩,
  ⟨cross093, 223, 258, 459⟩,
  ⟨cross094, 215, 252, 450⟩,
  ⟨cross095, 209, 246, 442⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0719
