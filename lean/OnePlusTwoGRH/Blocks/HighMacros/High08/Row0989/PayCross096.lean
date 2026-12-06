import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 664, 709, 1096⟩,
  ⟨cross097, 653, 697, 1084⟩,
  ⟨cross098, 644, 690, 1070⟩,
  ⟨cross099, 636, 681, 1057⟩,
  ⟨cross100, 630, 671, 1045⟩,
  ⟨cross101, 619, 665, 1035⟩,
  ⟨cross102, 610, 656, 1023⟩,
  ⟨cross103, 601, 647, 1008⟩,
  ⟨cross104, 594, 638, 997⟩,
  ⟨cross105, 587, 632, 983⟩,
  ⟨cross106, 578, 622, 975⟩,
  ⟨cross107, 572, 612, 964⟩,
  ⟨cross108, 564, 604, 950⟩,
  ⟨cross109, 556, 595, 939⟩,
  ⟨cross110, 549, 588, 926⟩,
  ⟨cross111, 542, 579, 914⟩,
  ⟨cross112, 533, 573, 904⟩,
  ⟨cross113, 526, 566, 893⟩,
  ⟨cross114, 520, 559, 884⟩,
  ⟨cross115, 512, 550, 875⟩,
  ⟨cross116, 507, 544, 864⟩,
  ⟨cross117, 498, 536, 853⟩,
  ⟨cross118, 494, 527, 843⟩,
  ⟨cross119, 487, 521, 831⟩,
  ⟨cross120, 478, 514, 823⟩,
  ⟨cross121, 472, 507, 811⟩,
  ⟨cross122, 465, 502, 800⟩,
  ⟨cross123, 461, 495, 790⟩,
  ⟨cross124, 452, 488, 778⟩,
  ⟨cross125, 446, 478, 768⟩,
  ⟨cross126, 437, 473, 759⟩,
  ⟨cross127, 430, 467, 748⟩,
  ⟨cross128, 425, 461, 736⟩,
  ⟨cross129, 420, 455, 726⟩,
  ⟨cross130, 415, 447, 716⟩,
  ⟨cross131, 408, 440, 709⟩,
  ⟨cross132, 403, 432, 697⟩,
  ⟨cross133, 397, 426, 690⟩,
  ⟨cross134, 391, 421, 681⟩,
  ⟨cross135, 385, 416, 671⟩,
  ⟨cross136, 379, 409, 665⟩,
  ⟨cross137, 374, 404, 656⟩,
  ⟨cross138, 367, 399, 647⟩,
  ⟨cross139, 360, 394, 638⟩,
  ⟨cross140, 353, 388, 632⟩,
  ⟨cross141, 348, 381, 622⟩,
  ⟨cross142, 343, 375, 612⟩,
  ⟨cross143, 337, 369, 604⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0989
