import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 604, 648, 1010⟩,
  ⟨cross097, 595, 639, 998⟩,
  ⟨cross098, 588, 633, 984⟩,
  ⟨cross099, 578, 623, 976⟩,
  ⟨cross100, 573, 613, 965⟩,
  ⟨cross101, 566, 605, 952⟩,
  ⟨cross102, 558, 596, 941⟩,
  ⟨cross103, 549, 589, 928⟩,
  ⟨cross104, 544, 581, 915⟩,
  ⟨cross105, 535, 574, 906⟩,
  ⟨cross106, 527, 567, 895⟩,
  ⟨cross107, 521, 560, 885⟩,
  ⟨cross108, 514, 551, 876⟩,
  ⟨cross109, 507, 545, 865⟩,
  ⟨cross110, 501, 537, 855⟩,
  ⟨cross111, 495, 529, 844⟩,
  ⟨cross112, 488, 523, 833⟩,
  ⟨cross113, 478, 515, 825⟩,
  ⟨cross114, 473, 508, 813⟩,
  ⟨cross115, 466, 503, 801⟩,
  ⟨cross116, 461, 496, 791⟩,
  ⟨cross117, 455, 489, 779⟩,
  ⟨cross118, 447, 480, 769⟩,
  ⟨cross119, 439, 475, 760⟩,
  ⟨cross120, 432, 468, 749⟩,
  ⟨cross121, 426, 462, 737⟩,
  ⟨cross122, 421, 457, 727⟩,
  ⟨cross123, 415, 449, 717⟩,
  ⟨cross124, 409, 441, 710⟩,
  ⟨cross125, 404, 432, 699⟩,
  ⟨cross126, 398, 427, 691⟩,
  ⟨cross127, 393, 422, 682⟩,
  ⟨cross128, 387, 416, 672⟩,
  ⟨cross129, 381, 410, 666⟩,
  ⟨cross130, 375, 404, 658⟩,
  ⟨cross131, 369, 400, 648⟩,
  ⟨cross132, 362, 394, 639⟩,
  ⟨cross133, 354, 389, 633⟩,
  ⟨cross134, 348, 382, 623⟩,
  ⟨cross135, 343, 376, 613⟩,
  ⟨cross136, 338, 370, 605⟩,
  ⟨cross137, 336, 363, 596⟩,
  ⟨cross138, 329, 357, 590⟩,
  ⟨cross139, 322, 349, 581⟩,
  ⟨cross140, 316, 344, 574⟩,
  ⟨cross141, 312, 339, 567⟩,
  ⟨cross142, 307, 336, 560⟩,
  ⟨cross143, 301, 330, 551⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955
