import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 586, 631, 983⟩,
  ⟨cross097, 578, 621, 973⟩,
  ⟨cross098, 572, 612, 963⟩,
  ⟨cross099, 564, 604, 950⟩,
  ⟨cross100, 555, 595, 938⟩,
  ⟨cross101, 549, 588, 925⟩,
  ⟨cross102, 542, 578, 914⟩,
  ⟨cross103, 533, 573, 903⟩,
  ⟨cross104, 525, 566, 892⟩,
  ⟨cross105, 520, 558, 884⟩,
  ⟨cross106, 512, 549, 873⟩,
  ⟨cross107, 507, 544, 863⟩,
  ⟨cross108, 498, 535, 851⟩,
  ⟨cross109, 493, 527, 842⟩,
  ⟨cross110, 486, 521, 831⟩,
  ⟨cross111, 478, 514, 821⟩,
  ⟨cross112, 472, 507, 811⟩,
  ⟨cross113, 465, 501, 799⟩,
  ⟨cross114, 461, 495, 789⟩,
  ⟨cross115, 452, 488, 778⟩,
  ⟨cross116, 446, 478, 768⟩,
  ⟨cross117, 436, 473, 758⟩,
  ⟨cross118, 429, 466, 748⟩,
  ⟨cross119, 424, 461, 735⟩,
  ⟨cross120, 419, 455, 725⟩,
  ⟨cross121, 413, 447, 716⟩,
  ⟨cross122, 408, 439, 709⟩,
  ⟨cross123, 403, 432, 697⟩,
  ⟨cross124, 397, 426, 690⟩,
  ⟨cross125, 391, 421, 680⟩,
  ⟨cross126, 385, 415, 671⟩,
  ⟨cross127, 379, 409, 665⟩,
  ⟨cross128, 373, 404, 655⟩,
  ⟨cross129, 367, 398, 646⟩,
  ⟨cross130, 360, 393, 637⟩,
  ⟨cross131, 353, 387, 631⟩,
  ⟨cross132, 347, 381, 622⟩,
  ⟨cross133, 343, 375, 612⟩,
  ⟨cross134, 337, 368, 604⟩,
  ⟨cross135, 334, 362, 595⟩,
  ⟨cross136, 328, 354, 588⟩,
  ⟨cross137, 320, 348, 578⟩,
  ⟨cross138, 315, 343, 573⟩,
  ⟨cross139, 310, 338, 566⟩,
  ⟨cross140, 304, 336, 558⟩,
  ⟨cross141, 301, 329, 549⟩,
  ⟨cross142, 298, 322, 544⟩,
  ⟨cross143, 293, 316, 535⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944
