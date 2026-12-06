import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 595, 639, 998⟩,
  ⟨cross097, 588, 633, 984⟩,
  ⟨cross098, 578, 623, 976⟩,
  ⟨cross099, 573, 613, 965⟩,
  ⟨cross100, 566, 605, 952⟩,
  ⟨cross101, 558, 596, 941⟩,
  ⟨cross102, 549, 589, 928⟩,
  ⟨cross103, 544, 580, 915⟩,
  ⟨cross104, 535, 574, 906⟩,
  ⟨cross105, 527, 567, 895⟩,
  ⟨cross106, 521, 560, 885⟩,
  ⟨cross107, 514, 551, 876⟩,
  ⟨cross108, 507, 545, 865⟩,
  ⟨cross109, 501, 537, 855⟩,
  ⟨cross110, 495, 529, 844⟩,
  ⟨cross111, 488, 523, 833⟩,
  ⟨cross112, 478, 515, 825⟩,
  ⟨cross113, 473, 508, 813⟩,
  ⟨cross114, 466, 503, 801⟩,
  ⟨cross115, 461, 496, 791⟩,
  ⟨cross116, 455, 489, 779⟩,
  ⟨cross117, 447, 480, 769⟩,
  ⟨cross118, 439, 475, 760⟩,
  ⟨cross119, 432, 467, 749⟩,
  ⟨cross120, 426, 462, 737⟩,
  ⟨cross121, 421, 457, 727⟩,
  ⟨cross122, 415, 449, 717⟩,
  ⟨cross123, 409, 441, 710⟩,
  ⟨cross124, 404, 432, 699⟩,
  ⟨cross125, 398, 427, 691⟩,
  ⟨cross126, 393, 422, 682⟩,
  ⟨cross127, 387, 416, 672⟩,
  ⟨cross128, 381, 410, 666⟩,
  ⟨cross129, 375, 404, 658⟩,
  ⟨cross130, 369, 400, 648⟩,
  ⟨cross131, 362, 394, 639⟩,
  ⟨cross132, 354, 389, 633⟩,
  ⟨cross133, 348, 382, 623⟩,
  ⟨cross134, 343, 376, 613⟩,
  ⟨cross135, 338, 370, 605⟩,
  ⟨cross136, 336, 363, 596⟩,
  ⟨cross137, 329, 357, 589⟩,
  ⟨cross138, 322, 349, 581⟩,
  ⟨cross139, 316, 344, 574⟩,
  ⟨cross140, 312, 339, 567⟩,
  ⟨cross141, 307, 336, 560⟩,
  ⟨cross142, 301, 330, 551⟩,
  ⟨cross143, 299, 324, 545⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950
