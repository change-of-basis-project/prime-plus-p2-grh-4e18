import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 688, 734, 1131⟩,
  ⟨cross097, 678, 723, 1119⟩,
  ⟨cross098, 669, 715, 1106⟩,
  ⟨cross099, 664, 707, 1094⟩,
  ⟨cross100, 653, 697, 1081⟩,
  ⟨cross101, 645, 688, 1068⟩,
  ⟨cross102, 636, 679, 1055⟩,
  ⟨cross103, 630, 670, 1044⟩,
  ⟨cross104, 619, 665, 1031⟩,
  ⟨cross105, 610, 654, 1020⟩,
  ⟨cross106, 601, 645, 1005⟩,
  ⟨cross107, 594, 636, 996⟩,
  ⟨cross108, 587, 630, 982⟩,
  ⟨cross109, 578, 620, 972⟩,
  ⟨cross110, 572, 610, 962⟩,
  ⟨cross111, 565, 602, 948⟩,
  ⟨cross112, 556, 594, 937⟩,
  ⟨cross113, 549, 588, 923⟩,
  ⟨cross114, 542, 578, 913⟩,
  ⟨cross115, 533, 572, 902⟩,
  ⟨cross116, 526, 565, 891⟩,
  ⟨cross117, 520, 557, 883⟩,
  ⟨cross118, 512, 549, 873⟩,
  ⟨cross119, 507, 543, 862⟩,
  ⟨cross120, 499, 534, 850⟩,
  ⟨cross121, 494, 527, 840⟩,
  ⟨cross122, 487, 520, 830⟩,
  ⟨cross123, 478, 513, 820⟩,
  ⟨cross124, 472, 507, 809⟩,
  ⟨cross125, 465, 500, 798⟩,
  ⟨cross126, 461, 494, 787⟩,
  ⟨cross127, 453, 488, 777⟩,
  ⟨cross128, 446, 478, 767⟩,
  ⟨cross129, 437, 472, 758⟩,
  ⟨cross130, 430, 466, 747⟩,
  ⟨cross131, 426, 461, 734⟩,
  ⟨cross132, 420, 454, 724⟩,
  ⟨cross133, 415, 446, 715⟩,
  ⟨cross134, 408, 438, 707⟩,
  ⟨cross135, 403, 431, 697⟩,
  ⟨cross136, 397, 426, 688⟩,
  ⟨cross137, 392, 420, 679⟩,
  ⟨cross138, 385, 415, 670⟩,
  ⟨cross139, 379, 408, 665⟩,
  ⟨cross140, 374, 403, 654⟩,
  ⟨cross141, 367, 397, 645⟩,
  ⟨cross142, 360, 392, 636⟩,
  ⟨cross143, 353, 386, 630⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1004
