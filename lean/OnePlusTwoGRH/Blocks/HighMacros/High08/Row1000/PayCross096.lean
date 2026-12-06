import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 681, 727, 1125⟩,
  ⟨cross097, 671, 718, 1111⟩,
  ⟨cross098, 665, 711, 1098⟩,
  ⟨cross099, 656, 700, 1086⟩,
  ⟨cross100, 647, 692, 1072⟩,
  ⟨cross101, 638, 683, 1060⟩,
  ⟨cross102, 632, 674, 1046⟩,
  ⟨cross103, 622, 666, 1036⟩,
  ⟨cross104, 612, 658, 1024⟩,
  ⟨cross105, 604, 648, 1012⟩,
  ⟨cross106, 595, 640, 998⟩,
  ⟨cross107, 588, 633, 986⟩,
  ⟨cross108, 579, 623, 976⟩,
  ⟨cross109, 573, 614, 966⟩,
  ⟨cross110, 567, 605, 953⟩,
  ⟨cross111, 559, 596, 942⟩,
  ⟨cross112, 550, 590, 929⟩,
  ⟨cross113, 544, 581, 916⟩,
  ⟨cross114, 536, 575, 907⟩,
  ⟨cross115, 527, 568, 896⟩,
  ⟨cross116, 521, 560, 885⟩,
  ⟨cross117, 514, 551, 876⟩,
  ⟨cross118, 507, 545, 865⟩,
  ⟨cross119, 502, 538, 855⟩,
  ⟨cross120, 495, 529, 845⟩,
  ⟨cross121, 488, 523, 833⟩,
  ⟨cross122, 479, 516, 826⟩,
  ⟨cross123, 474, 508, 814⟩,
  ⟨cross124, 467, 503, 801⟩,
  ⟨cross125, 461, 496, 792⟩,
  ⟨cross126, 455, 489, 780⟩,
  ⟨cross127, 448, 481, 770⟩,
  ⟨cross128, 440, 475, 761⟩,
  ⟨cross129, 432, 468, 750⟩,
  ⟨cross130, 426, 462, 738⟩,
  ⟨cross131, 421, 457, 727⟩,
  ⟨cross132, 416, 449, 718⟩,
  ⟨cross133, 409, 441, 711⟩,
  ⟨cross134, 404, 432, 700⟩,
  ⟨cross135, 399, 427, 692⟩,
  ⟨cross136, 394, 422, 683⟩,
  ⟨cross137, 388, 416, 674⟩,
  ⟨cross138, 381, 411, 666⟩,
  ⟨cross139, 375, 404, 658⟩,
  ⟨cross140, 369, 400, 648⟩,
  ⟨cross141, 362, 394, 640⟩,
  ⟨cross142, 355, 389, 633⟩,
  ⟨cross143, 348, 383, 623⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000
