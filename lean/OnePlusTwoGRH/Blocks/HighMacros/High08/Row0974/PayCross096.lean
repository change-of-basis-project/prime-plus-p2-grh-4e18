import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 636, 681, 1057⟩,
  ⟨cross097, 629, 671, 1045⟩,
  ⟨cross098, 619, 665, 1034⟩,
  ⟨cross099, 610, 656, 1023⟩,
  ⟨cross100, 600, 647, 1008⟩,
  ⟨cross101, 594, 638, 997⟩,
  ⟨cross102, 586, 631, 983⟩,
  ⟨cross103, 578, 622, 974⟩,
  ⟨cross104, 572, 612, 963⟩,
  ⟨cross105, 564, 604, 950⟩,
  ⟨cross106, 556, 595, 939⟩,
  ⟨cross107, 549, 588, 926⟩,
  ⟨cross108, 542, 579, 914⟩,
  ⟨cross109, 533, 573, 904⟩,
  ⟨cross110, 526, 566, 893⟩,
  ⟨cross111, 520, 559, 884⟩,
  ⟨cross112, 512, 550, 875⟩,
  ⟨cross113, 507, 544, 863⟩,
  ⟨cross114, 498, 535, 853⟩,
  ⟨cross115, 493, 527, 843⟩,
  ⟨cross116, 487, 521, 831⟩,
  ⟨cross117, 478, 514, 822⟩,
  ⟨cross118, 472, 507, 811⟩,
  ⟨cross119, 465, 502, 800⟩,
  ⟨cross120, 461, 495, 790⟩,
  ⟨cross121, 452, 488, 778⟩,
  ⟨cross122, 446, 478, 768⟩,
  ⟨cross123, 437, 473, 759⟩,
  ⟨cross124, 430, 467, 748⟩,
  ⟨cross125, 425, 461, 735⟩,
  ⟨cross126, 420, 455, 725⟩,
  ⟨cross127, 414, 447, 716⟩,
  ⟨cross128, 408, 440, 709⟩,
  ⟨cross129, 403, 432, 697⟩,
  ⟨cross130, 397, 426, 690⟩,
  ⟨cross131, 391, 421, 681⟩,
  ⟨cross132, 385, 416, 671⟩,
  ⟨cross133, 379, 409, 665⟩,
  ⟨cross134, 373, 404, 656⟩,
  ⟨cross135, 367, 398, 647⟩,
  ⟨cross136, 360, 393, 638⟩,
  ⟨cross137, 353, 388, 631⟩,
  ⟨cross138, 347, 381, 622⟩,
  ⟨cross139, 343, 375, 612⟩,
  ⟨cross140, 337, 369, 604⟩,
  ⟨cross141, 334, 362, 595⟩,
  ⟨cross142, 328, 355, 588⟩,
  ⟨cross143, 320, 348, 579⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0974
