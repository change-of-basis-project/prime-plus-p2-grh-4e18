import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 578, 623, 976⟩,
  ⟨cross097, 573, 613, 965⟩,
  ⟨cross098, 566, 605, 952⟩,
  ⟨cross099, 558, 596, 940⟩,
  ⟨cross100, 549, 589, 928⟩,
  ⟨cross101, 544, 580, 915⟩,
  ⟨cross102, 535, 574, 906⟩,
  ⟨cross103, 527, 567, 894⟩,
  ⟨cross104, 521, 560, 885⟩,
  ⟨cross105, 514, 551, 876⟩,
  ⟨cross106, 507, 544, 865⟩,
  ⟨cross107, 501, 537, 854⟩,
  ⟨cross108, 495, 528, 844⟩,
  ⟨cross109, 488, 522, 832⟩,
  ⟨cross110, 478, 515, 824⟩,
  ⟨cross111, 473, 508, 812⟩,
  ⟨cross112, 466, 503, 801⟩,
  ⟨cross113, 461, 496, 791⟩,
  ⟨cross114, 455, 489, 779⟩,
  ⟨cross115, 447, 480, 769⟩,
  ⟨cross116, 439, 475, 760⟩,
  ⟨cross117, 432, 467, 749⟩,
  ⟨cross118, 426, 462, 737⟩,
  ⟨cross119, 421, 456, 727⟩,
  ⟨cross120, 415, 449, 717⟩,
  ⟨cross121, 409, 441, 710⟩,
  ⟨cross122, 404, 432, 699⟩,
  ⟨cross123, 398, 427, 691⟩,
  ⟨cross124, 393, 422, 682⟩,
  ⟨cross125, 387, 416, 672⟩,
  ⟨cross126, 381, 410, 666⟩,
  ⟨cross127, 375, 404, 657⟩,
  ⟨cross128, 368, 400, 648⟩,
  ⟨cross129, 362, 394, 639⟩,
  ⟨cross130, 354, 389, 633⟩,
  ⟨cross131, 348, 382, 623⟩,
  ⟨cross132, 343, 376, 613⟩,
  ⟨cross133, 338, 370, 605⟩,
  ⟨cross134, 336, 363, 596⟩,
  ⟨cross135, 329, 356, 589⟩,
  ⟨cross136, 322, 349, 580⟩,
  ⟨cross137, 316, 344, 574⟩,
  ⟨cross138, 312, 339, 567⟩,
  ⟨cross139, 307, 336, 560⟩,
  ⟨cross140, 301, 330, 551⟩,
  ⟨cross141, 299, 324, 544⟩,
  ⟨cross142, 294, 317, 537⟩,
  ⟨cross143, 289, 313, 528⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940
