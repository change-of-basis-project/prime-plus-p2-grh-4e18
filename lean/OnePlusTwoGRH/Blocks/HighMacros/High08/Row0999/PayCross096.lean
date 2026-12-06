import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 678, 726, 1123⟩,
  ⟨cross097, 669, 716, 1109⟩,
  ⟨cross098, 664, 709, 1096⟩,
  ⟨cross099, 653, 697, 1084⟩,
  ⟨cross100, 645, 690, 1070⟩,
  ⟨cross101, 636, 681, 1057⟩,
  ⟨cross102, 630, 671, 1045⟩,
  ⟨cross103, 619, 665, 1035⟩,
  ⟨cross104, 610, 656, 1023⟩,
  ⟨cross105, 601, 647, 1008⟩,
  ⟨cross106, 594, 638, 997⟩,
  ⟨cross107, 587, 632, 983⟩,
  ⟨cross108, 578, 622, 975⟩,
  ⟨cross109, 572, 612, 964⟩,
  ⟨cross110, 565, 604, 951⟩,
  ⟨cross111, 556, 595, 939⟩,
  ⟨cross112, 549, 588, 926⟩,
  ⟨cross113, 542, 579, 914⟩,
  ⟨cross114, 533, 573, 905⟩,
  ⟨cross115, 526, 567, 893⟩,
  ⟨cross116, 520, 559, 884⟩,
  ⟨cross117, 512, 550, 875⟩,
  ⟨cross118, 507, 544, 864⟩,
  ⟨cross119, 498, 536, 853⟩,
  ⟨cross120, 494, 527, 843⟩,
  ⟨cross121, 487, 521, 831⟩,
  ⟨cross122, 478, 514, 823⟩,
  ⟨cross123, 472, 507, 811⟩,
  ⟨cross124, 465, 502, 801⟩,
  ⟨cross125, 461, 495, 790⟩,
  ⟨cross126, 453, 488, 778⟩,
  ⟨cross127, 446, 479, 768⟩,
  ⟨cross128, 437, 474, 759⟩,
  ⟨cross129, 430, 467, 748⟩,
  ⟨cross130, 426, 461, 736⟩,
  ⟨cross131, 420, 455, 726⟩,
  ⟨cross132, 415, 448, 716⟩,
  ⟨cross133, 408, 440, 709⟩,
  ⟨cross134, 403, 432, 697⟩,
  ⟨cross135, 397, 426, 690⟩,
  ⟨cross136, 392, 421, 681⟩,
  ⟨cross137, 385, 416, 671⟩,
  ⟨cross138, 379, 409, 665⟩,
  ⟨cross139, 374, 404, 656⟩,
  ⟨cross140, 367, 399, 647⟩,
  ⟨cross141, 360, 394, 638⟩,
  ⟨cross142, 353, 388, 632⟩,
  ⟨cross143, 348, 381, 622⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0999
