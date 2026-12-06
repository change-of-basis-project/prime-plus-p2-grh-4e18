import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 588, 633, 984⟩,
  ⟨cross097, 578, 623, 976⟩,
  ⟨cross098, 573, 613, 965⟩,
  ⟨cross099, 566, 605, 952⟩,
  ⟨cross100, 558, 596, 941⟩,
  ⟨cross101, 549, 589, 928⟩,
  ⟨cross102, 544, 580, 915⟩,
  ⟨cross103, 535, 574, 906⟩,
  ⟨cross104, 527, 567, 894⟩,
  ⟨cross105, 521, 560, 885⟩,
  ⟨cross106, 514, 551, 876⟩,
  ⟨cross107, 507, 544, 865⟩,
  ⟨cross108, 501, 537, 855⟩,
  ⟨cross109, 495, 528, 844⟩,
  ⟨cross110, 488, 522, 833⟩,
  ⟨cross111, 478, 515, 824⟩,
  ⟨cross112, 473, 508, 813⟩,
  ⟨cross113, 466, 503, 801⟩,
  ⟨cross114, 461, 496, 791⟩,
  ⟨cross115, 455, 489, 779⟩,
  ⟨cross116, 447, 480, 769⟩,
  ⟨cross117, 439, 475, 760⟩,
  ⟨cross118, 432, 467, 749⟩,
  ⟨cross119, 426, 462, 737⟩,
  ⟨cross120, 421, 457, 727⟩,
  ⟨cross121, 415, 449, 717⟩,
  ⟨cross122, 409, 441, 710⟩,
  ⟨cross123, 404, 432, 699⟩,
  ⟨cross124, 398, 427, 691⟩,
  ⟨cross125, 393, 422, 682⟩,
  ⟨cross126, 387, 416, 672⟩,
  ⟨cross127, 381, 410, 666⟩,
  ⟨cross128, 375, 404, 657⟩,
  ⟨cross129, 368, 400, 648⟩,
  ⟨cross130, 362, 394, 639⟩,
  ⟨cross131, 354, 389, 633⟩,
  ⟨cross132, 348, 382, 623⟩,
  ⟨cross133, 343, 376, 613⟩,
  ⟨cross134, 338, 370, 605⟩,
  ⟨cross135, 336, 363, 596⟩,
  ⟨cross136, 329, 357, 589⟩,
  ⟨cross137, 322, 349, 580⟩,
  ⟨cross138, 316, 344, 574⟩,
  ⟨cross139, 312, 339, 567⟩,
  ⟨cross140, 307, 336, 560⟩,
  ⟨cross141, 301, 330, 551⟩,
  ⟨cross142, 299, 324, 544⟩,
  ⟨cross143, 294, 317, 537⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945
