import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 656, 700, 1086⟩,
  ⟨cross097, 647, 692, 1072⟩,
  ⟨cross098, 638, 683, 1060⟩,
  ⟨cross099, 631, 673, 1046⟩,
  ⟨cross100, 622, 666, 1036⟩,
  ⟨cross101, 612, 658, 1024⟩,
  ⟨cross102, 604, 648, 1012⟩,
  ⟨cross103, 595, 640, 998⟩,
  ⟨cross104, 588, 633, 985⟩,
  ⟨cross105, 579, 623, 976⟩,
  ⟨cross106, 573, 614, 966⟩,
  ⟨cross107, 566, 605, 953⟩,
  ⟨cross108, 559, 596, 942⟩,
  ⟨cross109, 550, 590, 928⟩,
  ⟨cross110, 544, 581, 916⟩,
  ⟨cross111, 536, 575, 907⟩,
  ⟨cross112, 527, 568, 895⟩,
  ⟨cross113, 521, 560, 885⟩,
  ⟨cross114, 514, 551, 876⟩,
  ⟨cross115, 507, 545, 865⟩,
  ⟨cross116, 502, 538, 855⟩,
  ⟨cross117, 495, 529, 845⟩,
  ⟨cross118, 488, 523, 833⟩,
  ⟨cross119, 478, 516, 826⟩,
  ⟨cross120, 473, 508, 813⟩,
  ⟨cross121, 467, 503, 801⟩,
  ⟨cross122, 461, 496, 792⟩,
  ⟨cross123, 455, 489, 780⟩,
  ⟨cross124, 447, 481, 769⟩,
  ⟨cross125, 440, 475, 760⟩,
  ⟨cross126, 432, 468, 749⟩,
  ⟨cross127, 426, 462, 737⟩,
  ⟨cross128, 421, 457, 727⟩,
  ⟨cross129, 416, 449, 718⟩,
  ⟨cross130, 409, 441, 711⟩,
  ⟨cross131, 404, 432, 700⟩,
  ⟨cross132, 399, 427, 692⟩,
  ⟨cross133, 393, 422, 683⟩,
  ⟨cross134, 388, 416, 673⟩,
  ⟨cross135, 381, 410, 666⟩,
  ⟨cross136, 375, 404, 658⟩,
  ⟨cross137, 369, 400, 648⟩,
  ⟨cross138, 362, 394, 640⟩,
  ⟨cross139, 355, 389, 633⟩,
  ⟨cross140, 348, 382, 623⟩,
  ⟨cross141, 344, 376, 614⟩,
  ⟨cross142, 338, 371, 605⟩,
  ⟨cross143, 336, 363, 596⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985
