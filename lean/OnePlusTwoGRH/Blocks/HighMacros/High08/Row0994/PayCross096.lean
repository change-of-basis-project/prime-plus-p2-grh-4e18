import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 669, 716, 1109⟩,
  ⟨cross097, 664, 709, 1096⟩,
  ⟨cross098, 653, 697, 1084⟩,
  ⟨cross099, 644, 690, 1070⟩,
  ⟨cross100, 636, 681, 1057⟩,
  ⟨cross101, 630, 671, 1045⟩,
  ⟨cross102, 619, 665, 1035⟩,
  ⟨cross103, 610, 656, 1023⟩,
  ⟨cross104, 601, 647, 1008⟩,
  ⟨cross105, 594, 638, 997⟩,
  ⟨cross106, 587, 632, 983⟩,
  ⟨cross107, 578, 622, 975⟩,
  ⟨cross108, 572, 612, 964⟩,
  ⟨cross109, 564, 604, 951⟩,
  ⟨cross110, 556, 595, 939⟩,
  ⟨cross111, 549, 588, 926⟩,
  ⟨cross112, 542, 579, 914⟩,
  ⟨cross113, 533, 573, 904⟩,
  ⟨cross114, 526, 567, 893⟩,
  ⟨cross115, 520, 559, 884⟩,
  ⟨cross116, 512, 550, 875⟩,
  ⟨cross117, 507, 544, 864⟩,
  ⟨cross118, 498, 536, 853⟩,
  ⟨cross119, 494, 527, 843⟩,
  ⟨cross120, 487, 521, 831⟩,
  ⟨cross121, 478, 514, 823⟩,
  ⟨cross122, 472, 507, 811⟩,
  ⟨cross123, 465, 502, 800⟩,
  ⟨cross124, 461, 495, 790⟩,
  ⟨cross125, 452, 488, 778⟩,
  ⟨cross126, 446, 479, 768⟩,
  ⟨cross127, 437, 473, 759⟩,
  ⟨cross128, 430, 467, 748⟩,
  ⟨cross129, 426, 461, 736⟩,
  ⟨cross130, 420, 455, 726⟩,
  ⟨cross131, 415, 448, 716⟩,
  ⟨cross132, 408, 440, 709⟩,
  ⟨cross133, 403, 432, 697⟩,
  ⟨cross134, 397, 426, 690⟩,
  ⟨cross135, 392, 421, 681⟩,
  ⟨cross136, 385, 416, 671⟩,
  ⟨cross137, 379, 409, 665⟩,
  ⟨cross138, 374, 404, 656⟩,
  ⟨cross139, 367, 399, 647⟩,
  ⟨cross140, 360, 394, 638⟩,
  ⟨cross141, 353, 388, 632⟩,
  ⟨cross142, 348, 381, 622⟩,
  ⟨cross143, 343, 375, 612⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994
