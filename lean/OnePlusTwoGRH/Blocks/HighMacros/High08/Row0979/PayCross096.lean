import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 644, 690, 1070⟩,
  ⟨cross097, 636, 681, 1057⟩,
  ⟨cross098, 629, 671, 1045⟩,
  ⟨cross099, 619, 665, 1035⟩,
  ⟨cross100, 610, 656, 1023⟩,
  ⟨cross101, 600, 647, 1008⟩,
  ⟨cross102, 594, 638, 997⟩,
  ⟨cross103, 586, 631, 983⟩,
  ⟨cross104, 578, 622, 974⟩,
  ⟨cross105, 572, 612, 963⟩,
  ⟨cross106, 564, 604, 950⟩,
  ⟨cross107, 556, 595, 939⟩,
  ⟨cross108, 549, 588, 926⟩,
  ⟨cross109, 542, 579, 914⟩,
  ⟨cross110, 533, 573, 904⟩,
  ⟨cross111, 526, 566, 893⟩,
  ⟨cross112, 520, 559, 884⟩,
  ⟨cross113, 512, 550, 875⟩,
  ⟨cross114, 507, 544, 863⟩,
  ⟨cross115, 498, 535, 853⟩,
  ⟨cross116, 493, 527, 843⟩,
  ⟨cross117, 487, 521, 831⟩,
  ⟨cross118, 478, 514, 822⟩,
  ⟨cross119, 472, 507, 811⟩,
  ⟨cross120, 465, 502, 800⟩,
  ⟨cross121, 461, 495, 790⟩,
  ⟨cross122, 452, 488, 778⟩,
  ⟨cross123, 446, 478, 768⟩,
  ⟨cross124, 437, 473, 759⟩,
  ⟨cross125, 430, 467, 748⟩,
  ⟨cross126, 425, 461, 735⟩,
  ⟨cross127, 420, 455, 725⟩,
  ⟨cross128, 414, 447, 716⟩,
  ⟨cross129, 408, 440, 709⟩,
  ⟨cross130, 403, 432, 697⟩,
  ⟨cross131, 397, 426, 690⟩,
  ⟨cross132, 391, 421, 681⟩,
  ⟨cross133, 385, 416, 671⟩,
  ⟨cross134, 379, 409, 665⟩,
  ⟨cross135, 373, 404, 656⟩,
  ⟨cross136, 367, 399, 647⟩,
  ⟨cross137, 360, 393, 638⟩,
  ⟨cross138, 353, 388, 631⟩,
  ⟨cross139, 347, 381, 622⟩,
  ⟨cross140, 343, 375, 612⟩,
  ⟨cross141, 337, 369, 604⟩,
  ⟨cross142, 334, 362, 595⟩,
  ⟨cross143, 328, 355, 588⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979
