import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 665, 711, 1098⟩,
  ⟨cross097, 656, 700, 1086⟩,
  ⟨cross098, 647, 692, 1072⟩,
  ⟨cross099, 638, 683, 1060⟩,
  ⟨cross100, 632, 673, 1046⟩,
  ⟨cross101, 622, 666, 1036⟩,
  ⟨cross102, 612, 658, 1024⟩,
  ⟨cross103, 604, 648, 1012⟩,
  ⟨cross104, 595, 640, 998⟩,
  ⟨cross105, 588, 633, 985⟩,
  ⟨cross106, 579, 623, 976⟩,
  ⟨cross107, 573, 614, 966⟩,
  ⟨cross108, 566, 605, 953⟩,
  ⟨cross109, 559, 596, 942⟩,
  ⟨cross110, 550, 590, 928⟩,
  ⟨cross111, 544, 581, 916⟩,
  ⟨cross112, 536, 575, 907⟩,
  ⟨cross113, 527, 568, 895⟩,
  ⟨cross114, 521, 560, 885⟩,
  ⟨cross115, 514, 551, 876⟩,
  ⟨cross116, 507, 545, 865⟩,
  ⟨cross117, 502, 538, 855⟩,
  ⟨cross118, 495, 529, 845⟩,
  ⟨cross119, 488, 523, 833⟩,
  ⟨cross120, 478, 516, 826⟩,
  ⟨cross121, 473, 508, 814⟩,
  ⟨cross122, 467, 503, 801⟩,
  ⟨cross123, 461, 496, 792⟩,
  ⟨cross124, 455, 489, 780⟩,
  ⟨cross125, 447, 481, 770⟩,
  ⟨cross126, 440, 475, 760⟩,
  ⟨cross127, 432, 468, 749⟩,
  ⟨cross128, 426, 462, 738⟩,
  ⟨cross129, 421, 457, 727⟩,
  ⟨cross130, 416, 449, 718⟩,
  ⟨cross131, 409, 441, 711⟩,
  ⟨cross132, 404, 432, 700⟩,
  ⟨cross133, 399, 427, 692⟩,
  ⟨cross134, 394, 422, 683⟩,
  ⟨cross135, 388, 416, 673⟩,
  ⟨cross136, 381, 410, 666⟩,
  ⟨cross137, 375, 404, 658⟩,
  ⟨cross138, 369, 400, 648⟩,
  ⟨cross139, 362, 394, 640⟩,
  ⟨cross140, 355, 389, 633⟩,
  ⟨cross141, 348, 383, 623⟩,
  ⟨cross142, 344, 376, 614⟩,
  ⟨cross143, 338, 371, 605⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990
