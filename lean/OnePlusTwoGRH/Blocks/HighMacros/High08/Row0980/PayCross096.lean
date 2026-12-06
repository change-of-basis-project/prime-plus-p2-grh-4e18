import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 647, 692, 1072⟩,
  ⟨cross097, 638, 682, 1060⟩,
  ⟨cross098, 631, 673, 1046⟩,
  ⟨cross099, 622, 666, 1036⟩,
  ⟨cross100, 612, 658, 1024⟩,
  ⟨cross101, 604, 648, 1012⟩,
  ⟨cross102, 595, 640, 998⟩,
  ⟨cross103, 588, 633, 985⟩,
  ⟨cross104, 579, 623, 976⟩,
  ⟨cross105, 573, 614, 966⟩,
  ⟨cross106, 566, 605, 953⟩,
  ⟨cross107, 559, 596, 942⟩,
  ⟨cross108, 550, 590, 928⟩,
  ⟨cross109, 544, 581, 915⟩,
  ⟨cross110, 535, 575, 907⟩,
  ⟨cross111, 527, 568, 895⟩,
  ⟨cross112, 521, 560, 885⟩,
  ⟨cross113, 514, 551, 876⟩,
  ⟨cross114, 507, 545, 865⟩,
  ⟨cross115, 502, 538, 855⟩,
  ⟨cross116, 495, 529, 845⟩,
  ⟨cross117, 488, 523, 833⟩,
  ⟨cross118, 478, 515, 826⟩,
  ⟨cross119, 473, 508, 813⟩,
  ⟨cross120, 467, 503, 801⟩,
  ⟨cross121, 461, 496, 792⟩,
  ⟨cross122, 455, 489, 780⟩,
  ⟨cross123, 447, 481, 769⟩,
  ⟨cross124, 440, 475, 760⟩,
  ⟨cross125, 432, 468, 749⟩,
  ⟨cross126, 426, 462, 737⟩,
  ⟨cross127, 421, 457, 727⟩,
  ⟨cross128, 416, 449, 718⟩,
  ⟨cross129, 409, 441, 711⟩,
  ⟨cross130, 404, 432, 700⟩,
  ⟨cross131, 398, 427, 692⟩,
  ⟨cross132, 393, 422, 682⟩,
  ⟨cross133, 388, 416, 673⟩,
  ⟨cross134, 381, 410, 666⟩,
  ⟨cross135, 375, 404, 658⟩,
  ⟨cross136, 369, 400, 648⟩,
  ⟨cross137, 362, 394, 640⟩,
  ⟨cross138, 355, 389, 633⟩,
  ⟨cross139, 348, 382, 623⟩,
  ⟨cross140, 344, 376, 614⟩,
  ⟨cross141, 338, 371, 605⟩,
  ⟨cross142, 336, 363, 596⟩,
  ⟨cross143, 329, 357, 590⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980
