import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 629, 671, 1045⟩,
  ⟨cross097, 619, 665, 1034⟩,
  ⟨cross098, 610, 656, 1022⟩,
  ⟨cross099, 600, 647, 1008⟩,
  ⟨cross100, 594, 638, 997⟩,
  ⟨cross101, 586, 631, 983⟩,
  ⟨cross102, 578, 622, 974⟩,
  ⟨cross103, 572, 612, 963⟩,
  ⟨cross104, 564, 604, 950⟩,
  ⟨cross105, 556, 595, 938⟩,
  ⟨cross106, 549, 588, 926⟩,
  ⟨cross107, 542, 579, 914⟩,
  ⟨cross108, 533, 573, 904⟩,
  ⟨cross109, 526, 566, 893⟩,
  ⟨cross110, 520, 559, 884⟩,
  ⟨cross111, 512, 549, 875⟩,
  ⟨cross112, 507, 544, 863⟩,
  ⟨cross113, 498, 535, 853⟩,
  ⟨cross114, 493, 527, 842⟩,
  ⟨cross115, 487, 521, 831⟩,
  ⟨cross116, 478, 514, 822⟩,
  ⟨cross117, 472, 507, 811⟩,
  ⟨cross118, 465, 502, 800⟩,
  ⟨cross119, 461, 495, 790⟩,
  ⟨cross120, 452, 488, 778⟩,
  ⟨cross121, 446, 478, 768⟩,
  ⟨cross122, 436, 473, 759⟩,
  ⟨cross123, 430, 466, 748⟩,
  ⟨cross124, 425, 461, 735⟩,
  ⟨cross125, 420, 455, 725⟩,
  ⟨cross126, 414, 447, 716⟩,
  ⟨cross127, 408, 439, 709⟩,
  ⟨cross128, 403, 432, 697⟩,
  ⟨cross129, 397, 426, 690⟩,
  ⟨cross130, 391, 421, 681⟩,
  ⟨cross131, 385, 416, 671⟩,
  ⟨cross132, 379, 409, 665⟩,
  ⟨cross133, 373, 404, 656⟩,
  ⟨cross134, 367, 398, 647⟩,
  ⟨cross135, 360, 393, 638⟩,
  ⟨cross136, 353, 387, 631⟩,
  ⟨cross137, 347, 381, 622⟩,
  ⟨cross138, 343, 375, 612⟩,
  ⟨cross139, 337, 369, 604⟩,
  ⟨cross140, 334, 362, 595⟩,
  ⟨cross141, 328, 355, 588⟩,
  ⟨cross142, 320, 348, 579⟩,
  ⟨cross143, 315, 344, 573⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969
