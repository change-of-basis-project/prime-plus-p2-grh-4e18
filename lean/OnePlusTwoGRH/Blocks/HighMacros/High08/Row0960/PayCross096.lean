import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 612, 658, 1024⟩,
  ⟨cross097, 604, 648, 1010⟩,
  ⟨cross098, 595, 639, 998⟩,
  ⟨cross099, 588, 633, 984⟩,
  ⟨cross100, 578, 623, 976⟩,
  ⟨cross101, 573, 613, 965⟩,
  ⟨cross102, 566, 605, 952⟩,
  ⟨cross103, 559, 596, 941⟩,
  ⟨cross104, 549, 590, 928⟩,
  ⟨cross105, 544, 581, 915⟩,
  ⟨cross106, 535, 574, 906⟩,
  ⟨cross107, 527, 567, 895⟩,
  ⟨cross108, 521, 560, 885⟩,
  ⟨cross109, 514, 551, 876⟩,
  ⟨cross110, 507, 545, 865⟩,
  ⟨cross111, 501, 537, 855⟩,
  ⟨cross112, 495, 529, 844⟩,
  ⟨cross113, 488, 523, 833⟩,
  ⟨cross114, 478, 515, 825⟩,
  ⟨cross115, 473, 508, 813⟩,
  ⟨cross116, 466, 503, 801⟩,
  ⟨cross117, 461, 496, 791⟩,
  ⟨cross118, 455, 489, 779⟩,
  ⟨cross119, 447, 480, 769⟩,
  ⟨cross120, 439, 475, 760⟩,
  ⟨cross121, 432, 468, 749⟩,
  ⟨cross122, 426, 462, 737⟩,
  ⟨cross123, 421, 457, 727⟩,
  ⟨cross124, 415, 449, 717⟩,
  ⟨cross125, 409, 441, 710⟩,
  ⟨cross126, 404, 432, 699⟩,
  ⟨cross127, 398, 427, 691⟩,
  ⟨cross128, 393, 422, 682⟩,
  ⟨cross129, 387, 416, 672⟩,
  ⟨cross130, 381, 410, 666⟩,
  ⟨cross131, 375, 404, 658⟩,
  ⟨cross132, 369, 400, 648⟩,
  ⟨cross133, 362, 394, 640⟩,
  ⟨cross134, 355, 389, 633⟩,
  ⟨cross135, 348, 382, 623⟩,
  ⟨cross136, 343, 376, 614⟩,
  ⟨cross137, 338, 370, 605⟩,
  ⟨cross138, 336, 363, 596⟩,
  ⟨cross139, 329, 357, 590⟩,
  ⟨cross140, 322, 349, 581⟩,
  ⟨cross141, 316, 344, 574⟩,
  ⟨cross142, 312, 339, 567⟩,
  ⟨cross143, 307, 336, 560⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960
