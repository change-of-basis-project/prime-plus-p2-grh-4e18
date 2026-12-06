import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 653, 697, 1084⟩,
  ⟨cross097, 644, 690, 1070⟩,
  ⟨cross098, 636, 681, 1057⟩,
  ⟨cross099, 630, 671, 1045⟩,
  ⟨cross100, 619, 665, 1035⟩,
  ⟨cross101, 610, 656, 1023⟩,
  ⟨cross102, 600, 647, 1008⟩,
  ⟨cross103, 594, 638, 997⟩,
  ⟨cross104, 586, 631, 983⟩,
  ⟨cross105, 578, 622, 974⟩,
  ⟨cross106, 572, 612, 963⟩,
  ⟨cross107, 564, 604, 950⟩,
  ⟨cross108, 556, 595, 939⟩,
  ⟨cross109, 549, 588, 926⟩,
  ⟨cross110, 542, 579, 914⟩,
  ⟨cross111, 533, 573, 904⟩,
  ⟨cross112, 526, 566, 893⟩,
  ⟨cross113, 520, 559, 884⟩,
  ⟨cross114, 512, 550, 875⟩,
  ⟨cross115, 507, 544, 864⟩,
  ⟨cross116, 498, 536, 853⟩,
  ⟨cross117, 494, 527, 843⟩,
  ⟨cross118, 487, 521, 831⟩,
  ⟨cross119, 478, 514, 823⟩,
  ⟨cross120, 472, 507, 811⟩,
  ⟨cross121, 465, 502, 800⟩,
  ⟨cross122, 461, 495, 790⟩,
  ⟨cross123, 452, 488, 778⟩,
  ⟨cross124, 446, 478, 768⟩,
  ⟨cross125, 437, 473, 759⟩,
  ⟨cross126, 430, 467, 748⟩,
  ⟨cross127, 425, 461, 735⟩,
  ⟨cross128, 420, 455, 726⟩,
  ⟨cross129, 414, 447, 716⟩,
  ⟨cross130, 408, 440, 709⟩,
  ⟨cross131, 403, 432, 697⟩,
  ⟨cross132, 397, 426, 690⟩,
  ⟨cross133, 391, 421, 681⟩,
  ⟨cross134, 385, 416, 671⟩,
  ⟨cross135, 379, 409, 665⟩,
  ⟨cross136, 374, 404, 656⟩,
  ⟨cross137, 367, 399, 647⟩,
  ⟨cross138, 360, 393, 638⟩,
  ⟨cross139, 353, 388, 631⟩,
  ⟨cross140, 348, 381, 622⟩,
  ⟨cross141, 343, 375, 612⟩,
  ⟨cross142, 337, 369, 604⟩,
  ⟨cross143, 334, 362, 595⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984
