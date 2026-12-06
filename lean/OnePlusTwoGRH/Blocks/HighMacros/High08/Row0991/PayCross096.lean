import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 666, 712, 1099⟩,
  ⟨cross097, 658, 702, 1089⟩,
  ⟨cross098, 648, 693, 1075⟩,
  ⟨cross099, 640, 684, 1062⟩,
  ⟨cross100, 633, 675, 1049⟩,
  ⟨cross101, 623, 667, 1037⟩,
  ⟨cross102, 614, 660, 1026⟩,
  ⟨cross103, 605, 649, 1013⟩,
  ⟨cross104, 596, 642, 999⟩,
  ⟨cross105, 590, 634, 989⟩,
  ⟨cross106, 581, 625, 977⟩,
  ⟨cross107, 575, 616, 968⟩,
  ⟨cross108, 568, 606, 956⟩,
  ⟨cross109, 560, 598, 943⟩,
  ⟨cross110, 551, 591, 930⟩,
  ⟨cross111, 545, 583, 918⟩,
  ⟨cross112, 538, 576, 909⟩,
  ⟨cross113, 529, 570, 898⟩,
  ⟨cross114, 523, 562, 886⟩,
  ⟨cross115, 516, 552, 877⟩,
  ⟨cross116, 508, 547, 866⟩,
  ⟨cross117, 503, 539, 858⟩,
  ⟨cross118, 496, 530, 846⟩,
  ⟨cross119, 489, 524, 835⟩,
  ⟨cross120, 481, 517, 827⟩,
  ⟨cross121, 475, 510, 816⟩,
  ⟨cross122, 468, 504, 803⟩,
  ⟨cross123, 462, 497, 794⟩,
  ⟨cross124, 457, 491, 781⟩,
  ⟨cross125, 449, 483, 772⟩,
  ⟨cross126, 441, 476, 764⟩,
  ⟨cross127, 432, 470, 753⟩,
  ⟨cross128, 427, 463, 741⟩,
  ⟨cross129, 422, 458, 728⟩,
  ⟨cross130, 416, 450, 719⟩,
  ⟨cross131, 410, 442, 712⟩,
  ⟨cross132, 404, 434, 702⟩,
  ⟨cross133, 400, 427, 694⟩,
  ⟨cross134, 394, 423, 684⟩,
  ⟨cross135, 389, 416, 675⟩,
  ⟨cross136, 383, 412, 667⟩,
  ⟨cross137, 376, 406, 660⟩,
  ⟨cross138, 371, 400, 649⟩,
  ⟨cross139, 363, 395, 642⟩,
  ⟨cross140, 357, 389, 634⟩,
  ⟨cross141, 349, 384, 625⟩,
  ⟨cross142, 344, 377, 616⟩,
  ⟨cross143, 340, 371, 606⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991
