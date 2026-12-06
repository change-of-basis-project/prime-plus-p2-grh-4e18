import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 600, 647, 1007⟩,
  ⟨cross097, 594, 637, 997⟩,
  ⟨cross098, 586, 631, 983⟩,
  ⟨cross099, 578, 622, 973⟩,
  ⟨cross100, 572, 612, 963⟩,
  ⟨cross101, 564, 604, 950⟩,
  ⟨cross102, 556, 595, 938⟩,
  ⟨cross103, 549, 588, 925⟩,
  ⟨cross104, 542, 578, 914⟩,
  ⟨cross105, 533, 573, 904⟩,
  ⟨cross106, 526, 566, 893⟩,
  ⟨cross107, 520, 558, 884⟩,
  ⟨cross108, 512, 549, 874⟩,
  ⟨cross109, 507, 544, 863⟩,
  ⟨cross110, 498, 535, 852⟩,
  ⟨cross111, 493, 527, 842⟩,
  ⟨cross112, 486, 521, 831⟩,
  ⟨cross113, 478, 514, 821⟩,
  ⟨cross114, 472, 507, 811⟩,
  ⟨cross115, 465, 501, 800⟩,
  ⟨cross116, 461, 495, 789⟩,
  ⟨cross117, 452, 488, 778⟩,
  ⟨cross118, 446, 478, 768⟩,
  ⟨cross119, 436, 473, 758⟩,
  ⟨cross120, 429, 466, 748⟩,
  ⟨cross121, 425, 461, 735⟩,
  ⟨cross122, 419, 455, 725⟩,
  ⟨cross123, 414, 447, 716⟩,
  ⟨cross124, 408, 439, 709⟩,
  ⟨cross125, 403, 432, 697⟩,
  ⟨cross126, 397, 426, 690⟩,
  ⟨cross127, 391, 421, 680⟩,
  ⟨cross128, 385, 415, 671⟩,
  ⟨cross129, 379, 409, 665⟩,
  ⟨cross130, 373, 404, 655⟩,
  ⟨cross131, 367, 398, 647⟩,
  ⟨cross132, 360, 393, 637⟩,
  ⟨cross133, 353, 387, 631⟩,
  ⟨cross134, 347, 381, 622⟩,
  ⟨cross135, 343, 375, 612⟩,
  ⟨cross136, 337, 369, 604⟩,
  ⟨cross137, 334, 362, 595⟩,
  ⟨cross138, 328, 354, 588⟩,
  ⟨cross139, 320, 348, 578⟩,
  ⟨cross140, 315, 343, 573⟩,
  ⟨cross141, 310, 338, 566⟩,
  ⟨cross142, 304, 336, 559⟩,
  ⟨cross143, 301, 329, 549⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954
