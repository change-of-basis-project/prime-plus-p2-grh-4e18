import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 594, 637, 997⟩,
  ⟨cross097, 586, 631, 983⟩,
  ⟨cross098, 578, 622, 973⟩,
  ⟨cross099, 572, 612, 963⟩,
  ⟨cross100, 564, 604, 950⟩,
  ⟨cross101, 555, 595, 938⟩,
  ⟨cross102, 549, 588, 925⟩,
  ⟨cross103, 542, 578, 914⟩,
  ⟨cross104, 533, 573, 904⟩,
  ⟨cross105, 525, 566, 893⟩,
  ⟨cross106, 520, 558, 884⟩,
  ⟨cross107, 512, 549, 873⟩,
  ⟨cross108, 507, 544, 863⟩,
  ⟨cross109, 498, 535, 852⟩,
  ⟨cross110, 493, 527, 842⟩,
  ⟨cross111, 486, 521, 831⟩,
  ⟨cross112, 478, 514, 821⟩,
  ⟨cross113, 472, 507, 811⟩,
  ⟨cross114, 465, 501, 799⟩,
  ⟨cross115, 461, 495, 789⟩,
  ⟨cross116, 452, 488, 778⟩,
  ⟨cross117, 446, 478, 768⟩,
  ⟨cross118, 436, 473, 758⟩,
  ⟨cross119, 429, 466, 748⟩,
  ⟨cross120, 424, 461, 735⟩,
  ⟨cross121, 419, 455, 725⟩,
  ⟨cross122, 414, 447, 716⟩,
  ⟨cross123, 408, 439, 709⟩,
  ⟨cross124, 403, 432, 697⟩,
  ⟨cross125, 397, 426, 690⟩,
  ⟨cross126, 391, 421, 680⟩,
  ⟨cross127, 385, 415, 671⟩,
  ⟨cross128, 379, 409, 665⟩,
  ⟨cross129, 373, 404, 655⟩,
  ⟨cross130, 367, 398, 647⟩,
  ⟨cross131, 360, 393, 637⟩,
  ⟨cross132, 353, 387, 631⟩,
  ⟨cross133, 347, 381, 622⟩,
  ⟨cross134, 343, 375, 612⟩,
  ⟨cross135, 337, 369, 604⟩,
  ⟨cross136, 334, 362, 595⟩,
  ⟨cross137, 328, 354, 588⟩,
  ⟨cross138, 320, 348, 578⟩,
  ⟨cross139, 315, 343, 573⟩,
  ⟨cross140, 310, 338, 566⟩,
  ⟨cross141, 304, 336, 558⟩,
  ⟨cross142, 301, 329, 549⟩,
  ⟨cross143, 298, 322, 544⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949
