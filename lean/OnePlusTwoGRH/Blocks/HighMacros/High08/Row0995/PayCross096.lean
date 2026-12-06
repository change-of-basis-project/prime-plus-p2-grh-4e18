import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 671, 718, 1111⟩,
  ⟨cross097, 665, 711, 1098⟩,
  ⟨cross098, 656, 700, 1086⟩,
  ⟨cross099, 647, 692, 1072⟩,
  ⟨cross100, 638, 683, 1060⟩,
  ⟨cross101, 632, 673, 1046⟩,
  ⟨cross102, 622, 666, 1036⟩,
  ⟨cross103, 612, 658, 1024⟩,
  ⟨cross104, 604, 648, 1012⟩,
  ⟨cross105, 595, 640, 998⟩,
  ⟨cross106, 588, 633, 985⟩,
  ⟨cross107, 579, 623, 976⟩,
  ⟨cross108, 573, 614, 966⟩,
  ⟨cross109, 567, 605, 953⟩,
  ⟨cross110, 559, 596, 942⟩,
  ⟨cross111, 550, 590, 928⟩,
  ⟨cross112, 544, 581, 916⟩,
  ⟨cross113, 536, 575, 907⟩,
  ⟨cross114, 527, 568, 895⟩,
  ⟨cross115, 521, 560, 885⟩,
  ⟨cross116, 514, 551, 876⟩,
  ⟨cross117, 507, 545, 865⟩,
  ⟨cross118, 502, 538, 855⟩,
  ⟨cross119, 495, 529, 845⟩,
  ⟨cross120, 488, 523, 833⟩,
  ⟨cross121, 479, 516, 826⟩,
  ⟨cross122, 473, 508, 814⟩,
  ⟨cross123, 467, 503, 801⟩,
  ⟨cross124, 461, 496, 792⟩,
  ⟨cross125, 455, 489, 780⟩,
  ⟨cross126, 448, 481, 770⟩,
  ⟨cross127, 440, 475, 761⟩,
  ⟨cross128, 432, 468, 750⟩,
  ⟨cross129, 426, 462, 738⟩,
  ⟨cross130, 421, 457, 727⟩,
  ⟨cross131, 416, 449, 718⟩,
  ⟨cross132, 409, 441, 711⟩,
  ⟨cross133, 404, 432, 700⟩,
  ⟨cross134, 399, 427, 692⟩,
  ⟨cross135, 394, 422, 683⟩,
  ⟨cross136, 388, 416, 674⟩,
  ⟨cross137, 381, 411, 666⟩,
  ⟨cross138, 375, 404, 658⟩,
  ⟨cross139, 369, 400, 648⟩,
  ⟨cross140, 362, 394, 640⟩,
  ⟨cross141, 355, 389, 633⟩,
  ⟨cross142, 348, 383, 623⟩,
  ⟨cross143, 344, 376, 614⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995
