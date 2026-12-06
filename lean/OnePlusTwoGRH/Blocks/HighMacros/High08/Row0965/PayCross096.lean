import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 622, 666, 1036⟩,
  ⟨cross097, 612, 658, 1024⟩,
  ⟨cross098, 604, 648, 1011⟩,
  ⟨cross099, 595, 640, 998⟩,
  ⟨cross100, 588, 633, 985⟩,
  ⟨cross101, 579, 623, 976⟩,
  ⟨cross102, 573, 614, 965⟩,
  ⟨cross103, 566, 605, 952⟩,
  ⟨cross104, 559, 596, 941⟩,
  ⟨cross105, 549, 590, 928⟩,
  ⟨cross106, 544, 581, 915⟩,
  ⟨cross107, 535, 574, 907⟩,
  ⟨cross108, 527, 568, 895⟩,
  ⟨cross109, 521, 560, 885⟩,
  ⟨cross110, 514, 551, 876⟩,
  ⟨cross111, 507, 545, 865⟩,
  ⟨cross112, 502, 537, 855⟩,
  ⟨cross113, 495, 529, 844⟩,
  ⟨cross114, 488, 523, 833⟩,
  ⟨cross115, 478, 515, 826⟩,
  ⟨cross116, 473, 508, 813⟩,
  ⟨cross117, 466, 503, 801⟩,
  ⟨cross118, 461, 496, 792⟩,
  ⟨cross119, 455, 489, 779⟩,
  ⟨cross120, 447, 481, 769⟩,
  ⟨cross121, 439, 475, 760⟩,
  ⟨cross122, 432, 468, 749⟩,
  ⟨cross123, 426, 462, 737⟩,
  ⟨cross124, 421, 457, 727⟩,
  ⟨cross125, 415, 449, 717⟩,
  ⟨cross126, 409, 441, 711⟩,
  ⟨cross127, 404, 432, 699⟩,
  ⟨cross128, 398, 427, 692⟩,
  ⟨cross129, 393, 422, 682⟩,
  ⟨cross130, 387, 416, 672⟩,
  ⟨cross131, 381, 410, 666⟩,
  ⟨cross132, 375, 404, 658⟩,
  ⟨cross133, 369, 400, 648⟩,
  ⟨cross134, 362, 394, 640⟩,
  ⟨cross135, 355, 389, 633⟩,
  ⟨cross136, 348, 382, 623⟩,
  ⟨cross137, 344, 376, 614⟩,
  ⟨cross138, 338, 370, 605⟩,
  ⟨cross139, 336, 363, 596⟩,
  ⟨cross140, 329, 357, 590⟩,
  ⟨cross141, 322, 349, 581⟩,
  ⟨cross142, 316, 344, 574⟩,
  ⟨cross143, 312, 339, 568⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965
