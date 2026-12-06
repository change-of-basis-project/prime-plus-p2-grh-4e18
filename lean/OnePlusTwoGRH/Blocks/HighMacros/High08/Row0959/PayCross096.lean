import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 610, 656, 1022⟩,
  ⟨cross097, 600, 647, 1007⟩,
  ⟨cross098, 594, 637, 997⟩,
  ⟨cross099, 586, 631, 983⟩,
  ⟨cross100, 578, 622, 973⟩,
  ⟨cross101, 572, 612, 963⟩,
  ⟨cross102, 564, 604, 950⟩,
  ⟨cross103, 556, 595, 938⟩,
  ⟨cross104, 549, 588, 925⟩,
  ⟨cross105, 542, 578, 914⟩,
  ⟨cross106, 533, 573, 904⟩,
  ⟨cross107, 526, 566, 893⟩,
  ⟨cross108, 520, 559, 884⟩,
  ⟨cross109, 512, 549, 874⟩,
  ⟨cross110, 507, 544, 863⟩,
  ⟨cross111, 498, 535, 852⟩,
  ⟨cross112, 493, 527, 842⟩,
  ⟨cross113, 486, 521, 831⟩,
  ⟨cross114, 478, 514, 822⟩,
  ⟨cross115, 472, 507, 811⟩,
  ⟨cross116, 465, 502, 800⟩,
  ⟨cross117, 461, 495, 789⟩,
  ⟨cross118, 452, 488, 778⟩,
  ⟨cross119, 446, 478, 768⟩,
  ⟨cross120, 436, 473, 759⟩,
  ⟨cross121, 430, 466, 748⟩,
  ⟨cross122, 425, 461, 735⟩,
  ⟨cross123, 419, 455, 725⟩,
  ⟨cross124, 414, 447, 716⟩,
  ⟨cross125, 408, 439, 709⟩,
  ⟨cross126, 403, 432, 697⟩,
  ⟨cross127, 397, 426, 690⟩,
  ⟨cross128, 391, 421, 680⟩,
  ⟨cross129, 385, 415, 671⟩,
  ⟨cross130, 379, 409, 665⟩,
  ⟨cross131, 373, 404, 656⟩,
  ⟨cross132, 367, 398, 647⟩,
  ⟨cross133, 360, 393, 638⟩,
  ⟨cross134, 353, 387, 631⟩,
  ⟨cross135, 347, 381, 622⟩,
  ⟨cross136, 343, 375, 612⟩,
  ⟨cross137, 337, 369, 604⟩,
  ⟨cross138, 334, 362, 595⟩,
  ⟨cross139, 328, 355, 588⟩,
  ⟨cross140, 320, 348, 579⟩,
  ⟨cross141, 315, 343, 573⟩,
  ⟨cross142, 310, 338, 566⟩,
  ⟨cross143, 304, 336, 559⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959
