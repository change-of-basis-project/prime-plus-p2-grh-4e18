import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 673, 719, 1115⟩,
  ⟨cross097, 666, 712, 1100⟩,
  ⟨cross098, 658, 702, 1089⟩,
  ⟨cross099, 648, 694, 1075⟩,
  ⟨cross100, 640, 684, 1063⟩,
  ⟨cross101, 633, 675, 1049⟩,
  ⟨cross102, 623, 667, 1037⟩,
  ⟨cross103, 614, 660, 1026⟩,
  ⟨cross104, 605, 649, 1013⟩,
  ⟨cross105, 596, 642, 999⟩,
  ⟨cross106, 590, 634, 989⟩,
  ⟨cross107, 581, 625, 977⟩,
  ⟨cross108, 575, 616, 968⟩,
  ⟨cross109, 568, 606, 956⟩,
  ⟨cross110, 560, 598, 943⟩,
  ⟨cross111, 551, 591, 930⟩,
  ⟨cross112, 545, 583, 918⟩,
  ⟨cross113, 538, 576, 909⟩,
  ⟨cross114, 529, 570, 898⟩,
  ⟨cross115, 523, 562, 886⟩,
  ⟨cross116, 516, 552, 877⟩,
  ⟨cross117, 508, 547, 866⟩,
  ⟨cross118, 503, 539, 858⟩,
  ⟨cross119, 496, 530, 846⟩,
  ⟨cross120, 489, 524, 835⟩,
  ⟨cross121, 481, 517, 827⟩,
  ⟨cross122, 475, 510, 816⟩,
  ⟨cross123, 468, 504, 803⟩,
  ⟨cross124, 462, 497, 794⟩,
  ⟨cross125, 457, 491, 781⟩,
  ⟨cross126, 449, 483, 772⟩,
  ⟨cross127, 441, 476, 764⟩,
  ⟨cross128, 432, 470, 753⟩,
  ⟨cross129, 427, 463, 741⟩,
  ⟨cross130, 422, 458, 728⟩,
  ⟨cross131, 416, 450, 719⟩,
  ⟨cross132, 411, 442, 712⟩,
  ⟨cross133, 404, 434, 702⟩,
  ⟨cross134, 400, 427, 694⟩,
  ⟨cross135, 394, 423, 684⟩,
  ⟨cross136, 389, 416, 675⟩,
  ⟨cross137, 383, 412, 667⟩,
  ⟨cross138, 376, 406, 660⟩,
  ⟨cross139, 371, 400, 649⟩,
  ⟨cross140, 364, 395, 642⟩,
  ⟨cross141, 357, 389, 634⟩,
  ⟨cross142, 349, 384, 625⟩,
  ⟨cross143, 344, 377, 617⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0996
