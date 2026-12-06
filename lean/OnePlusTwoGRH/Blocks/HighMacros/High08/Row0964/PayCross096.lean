import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 619, 665, 1034⟩,
  ⟨cross097, 610, 656, 1022⟩,
  ⟨cross098, 600, 647, 1007⟩,
  ⟨cross099, 594, 638, 997⟩,
  ⟨cross100, 586, 631, 983⟩,
  ⟨cross101, 578, 622, 974⟩,
  ⟨cross102, 572, 612, 963⟩,
  ⟨cross103, 564, 604, 950⟩,
  ⟨cross104, 556, 595, 938⟩,
  ⟨cross105, 549, 588, 925⟩,
  ⟨cross106, 542, 579, 914⟩,
  ⟨cross107, 533, 573, 904⟩,
  ⟨cross108, 526, 566, 893⟩,
  ⟨cross109, 520, 559, 884⟩,
  ⟨cross110, 512, 549, 874⟩,
  ⟨cross111, 507, 544, 863⟩,
  ⟨cross112, 498, 535, 853⟩,
  ⟨cross113, 493, 527, 842⟩,
  ⟨cross114, 486, 521, 831⟩,
  ⟨cross115, 478, 514, 822⟩,
  ⟨cross116, 472, 507, 811⟩,
  ⟨cross117, 465, 502, 800⟩,
  ⟨cross118, 461, 495, 789⟩,
  ⟨cross119, 452, 488, 778⟩,
  ⟨cross120, 446, 478, 768⟩,
  ⟨cross121, 436, 473, 759⟩,
  ⟨cross122, 430, 466, 748⟩,
  ⟨cross123, 425, 461, 735⟩,
  ⟨cross124, 420, 455, 725⟩,
  ⟨cross125, 414, 447, 716⟩,
  ⟨cross126, 408, 439, 709⟩,
  ⟨cross127, 403, 432, 697⟩,
  ⟨cross128, 397, 426, 690⟩,
  ⟨cross129, 391, 421, 680⟩,
  ⟨cross130, 385, 415, 671⟩,
  ⟨cross131, 379, 409, 665⟩,
  ⟨cross132, 373, 404, 656⟩,
  ⟨cross133, 367, 398, 647⟩,
  ⟨cross134, 360, 393, 638⟩,
  ⟨cross135, 353, 387, 631⟩,
  ⟨cross136, 347, 381, 622⟩,
  ⟨cross137, 343, 375, 612⟩,
  ⟨cross138, 337, 369, 604⟩,
  ⟨cross139, 334, 362, 595⟩,
  ⟨cross140, 328, 355, 588⟩,
  ⟨cross141, 320, 348, 579⟩,
  ⟨cross142, 315, 344, 573⟩,
  ⟨cross143, 311, 338, 566⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964
