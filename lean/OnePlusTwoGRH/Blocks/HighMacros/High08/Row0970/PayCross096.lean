import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 631, 672, 1046⟩,
  ⟨cross097, 622, 666, 1036⟩,
  ⟨cross098, 612, 658, 1024⟩,
  ⟨cross099, 604, 648, 1011⟩,
  ⟨cross100, 595, 640, 998⟩,
  ⟨cross101, 588, 633, 985⟩,
  ⟨cross102, 579, 623, 976⟩,
  ⟨cross103, 573, 614, 965⟩,
  ⟨cross104, 566, 605, 952⟩,
  ⟨cross105, 559, 596, 941⟩,
  ⟨cross106, 549, 590, 928⟩,
  ⟨cross107, 544, 581, 915⟩,
  ⟨cross108, 535, 574, 907⟩,
  ⟨cross109, 527, 568, 895⟩,
  ⟨cross110, 521, 560, 885⟩,
  ⟨cross111, 514, 551, 876⟩,
  ⟨cross112, 507, 545, 865⟩,
  ⟨cross113, 502, 537, 855⟩,
  ⟨cross114, 495, 529, 844⟩,
  ⟨cross115, 488, 523, 833⟩,
  ⟨cross116, 478, 515, 826⟩,
  ⟨cross117, 473, 508, 813⟩,
  ⟨cross118, 466, 503, 801⟩,
  ⟨cross119, 461, 496, 792⟩,
  ⟨cross120, 455, 489, 780⟩,
  ⟨cross121, 447, 481, 769⟩,
  ⟨cross122, 439, 475, 760⟩,
  ⟨cross123, 432, 468, 749⟩,
  ⟨cross124, 426, 462, 737⟩,
  ⟨cross125, 421, 457, 727⟩,
  ⟨cross126, 416, 449, 717⟩,
  ⟨cross127, 409, 441, 711⟩,
  ⟨cross128, 404, 432, 699⟩,
  ⟨cross129, 398, 427, 692⟩,
  ⟨cross130, 393, 422, 682⟩,
  ⟨cross131, 387, 416, 672⟩,
  ⟨cross132, 381, 410, 666⟩,
  ⟨cross133, 375, 404, 658⟩,
  ⟨cross134, 369, 400, 648⟩,
  ⟨cross135, 362, 394, 640⟩,
  ⟨cross136, 355, 389, 633⟩,
  ⟨cross137, 348, 382, 623⟩,
  ⟨cross138, 344, 376, 614⟩,
  ⟨cross139, 338, 371, 605⟩,
  ⟨cross140, 336, 363, 596⟩,
  ⟨cross141, 329, 357, 590⟩,
  ⟨cross142, 322, 349, 581⟩,
  ⟨cross143, 316, 344, 575⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970
