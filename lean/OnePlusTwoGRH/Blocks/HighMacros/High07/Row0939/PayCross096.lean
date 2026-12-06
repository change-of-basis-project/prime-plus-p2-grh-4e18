import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 662, 702, 1073⟩,
  ⟨cross097, 653, 695, 1061⟩,
  ⟨cross098, 644, 689, 1052⟩,
  ⟨cross099, 634, 681, 1041⟩,
  ⟨cross100, 626, 673, 1027⟩,
  ⟨cross101, 619, 664, 1017⟩,
  ⟨cross102, 612, 656, 1005⟩,
  ⟨cross103, 604, 646, 992⟩,
  ⟨cross104, 596, 636, 977⟩,
  ⟨cross105, 589, 627, 965⟩,
  ⟨cross106, 577, 620, 952⟩,
  ⟨cross107, 570, 614, 941⟩,
  ⟨cross108, 564, 605, 930⟩,
  ⟨cross109, 558, 597, 916⟩,
  ⟨cross110, 548, 591, 905⟩,
  ⟨cross111, 540, 579, 896⟩,
  ⟨cross112, 534, 571, 885⟩,
  ⟨cross113, 526, 565, 874⟩,
  ⟨cross114, 518, 560, 865⟩,
  ⟨cross115, 511, 550, 858⟩,
  ⟨cross116, 502, 542, 846⟩,
  ⟨cross117, 495, 535, 835⟩,
  ⟨cross118, 488, 527, 825⟩,
  ⟨cross119, 481, 519, 815⟩,
  ⟨cross120, 475, 511, 804⟩,
  ⟨cross121, 470, 504, 797⟩,
  ⟨cross122, 463, 496, 787⟩,
  ⟨cross123, 456, 489, 776⟩,
  ⟨cross124, 448, 481, 767⟩,
  ⟨cross125, 441, 475, 757⟩,
  ⟨cross126, 433, 471, 748⟩,
  ⟨cross127, 427, 465, 736⟩,
  ⟨cross128, 419, 456, 728⟩,
  ⟨cross129, 414, 449, 717⟩,
  ⟨cross130, 409, 442, 708⟩,
  ⟨cross131, 401, 434, 702⟩,
  ⟨cross132, 399, 428, 695⟩,
  ⟨cross133, 393, 419, 689⟩,
  ⟨cross134, 389, 415, 681⟩,
  ⟨cross135, 384, 410, 673⟩,
  ⟨cross136, 378, 403, 664⟩,
  ⟨cross137, 374, 399, 656⟩,
  ⟨cross138, 368, 393, 646⟩,
  ⟨cross139, 362, 390, 636⟩,
  ⟨cross140, 358, 385, 627⟩,
  ⟨cross141, 350, 378, 620⟩,
  ⟨cross142, 343, 374, 614⟩,
  ⟨cross143, 339, 368, 605⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939
