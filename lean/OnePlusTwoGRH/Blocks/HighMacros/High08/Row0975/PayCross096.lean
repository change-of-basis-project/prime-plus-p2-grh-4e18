import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 638, 682, 1060⟩,
  ⟨cross097, 631, 672, 1046⟩,
  ⟨cross098, 622, 666, 1036⟩,
  ⟨cross099, 612, 658, 1024⟩,
  ⟨cross100, 604, 648, 1012⟩,
  ⟨cross101, 595, 640, 998⟩,
  ⟨cross102, 588, 633, 985⟩,
  ⟨cross103, 579, 623, 976⟩,
  ⟨cross104, 573, 614, 965⟩,
  ⟨cross105, 566, 605, 952⟩,
  ⟨cross106, 559, 596, 941⟩,
  ⟨cross107, 550, 590, 928⟩,
  ⟨cross108, 544, 581, 915⟩,
  ⟨cross109, 535, 575, 907⟩,
  ⟨cross110, 527, 568, 895⟩,
  ⟨cross111, 521, 560, 885⟩,
  ⟨cross112, 514, 551, 876⟩,
  ⟨cross113, 507, 545, 865⟩,
  ⟨cross114, 502, 537, 855⟩,
  ⟨cross115, 495, 529, 844⟩,
  ⟨cross116, 488, 523, 833⟩,
  ⟨cross117, 478, 515, 826⟩,
  ⟨cross118, 473, 508, 813⟩,
  ⟨cross119, 467, 503, 801⟩,
  ⟨cross120, 461, 496, 792⟩,
  ⟨cross121, 455, 489, 780⟩,
  ⟨cross122, 447, 481, 769⟩,
  ⟨cross123, 440, 475, 760⟩,
  ⟨cross124, 432, 468, 749⟩,
  ⟨cross125, 426, 462, 737⟩,
  ⟨cross126, 421, 457, 727⟩,
  ⟨cross127, 416, 449, 717⟩,
  ⟨cross128, 409, 441, 711⟩,
  ⟨cross129, 404, 432, 699⟩,
  ⟨cross130, 398, 427, 692⟩,
  ⟨cross131, 393, 422, 682⟩,
  ⟨cross132, 388, 416, 672⟩,
  ⟨cross133, 381, 410, 666⟩,
  ⟨cross134, 375, 404, 658⟩,
  ⟨cross135, 369, 400, 648⟩,
  ⟨cross136, 362, 394, 640⟩,
  ⟨cross137, 355, 389, 633⟩,
  ⟨cross138, 348, 382, 623⟩,
  ⟨cross139, 344, 376, 614⟩,
  ⟨cross140, 338, 371, 605⟩,
  ⟨cross141, 336, 363, 596⟩,
  ⟨cross142, 329, 357, 590⟩,
  ⟨cross143, 323, 349, 581⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975
