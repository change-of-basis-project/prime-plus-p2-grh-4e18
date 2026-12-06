import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 658, 702, 1089⟩,
  ⟨cross097, 648, 693, 1075⟩,
  ⟨cross098, 640, 684, 1062⟩,
  ⟨cross099, 633, 675, 1049⟩,
  ⟨cross100, 623, 667, 1037⟩,
  ⟨cross101, 614, 660, 1026⟩,
  ⟨cross102, 605, 649, 1013⟩,
  ⟨cross103, 596, 642, 999⟩,
  ⟨cross104, 590, 634, 989⟩,
  ⟨cross105, 581, 624, 977⟩,
  ⟨cross106, 575, 616, 968⟩,
  ⟨cross107, 568, 606, 956⟩,
  ⟨cross108, 560, 598, 943⟩,
  ⟨cross109, 551, 591, 930⟩,
  ⟨cross110, 545, 583, 918⟩,
  ⟨cross111, 538, 576, 909⟩,
  ⟨cross112, 529, 569, 898⟩,
  ⟨cross113, 523, 561, 886⟩,
  ⟨cross114, 516, 552, 877⟩,
  ⟨cross115, 508, 547, 866⟩,
  ⟨cross116, 503, 539, 858⟩,
  ⟨cross117, 496, 530, 846⟩,
  ⟨cross118, 489, 524, 835⟩,
  ⟨cross119, 481, 517, 827⟩,
  ⟨cross120, 475, 510, 816⟩,
  ⟨cross121, 468, 504, 803⟩,
  ⟨cross122, 462, 497, 794⟩,
  ⟨cross123, 457, 491, 781⟩,
  ⟨cross124, 449, 483, 772⟩,
  ⟨cross125, 441, 476, 764⟩,
  ⟨cross126, 432, 470, 753⟩,
  ⟨cross127, 427, 463, 741⟩,
  ⟨cross128, 422, 458, 728⟩,
  ⟨cross129, 416, 450, 718⟩,
  ⟨cross130, 410, 442, 712⟩,
  ⟨cross131, 404, 434, 702⟩,
  ⟨cross132, 400, 427, 693⟩,
  ⟨cross133, 394, 423, 684⟩,
  ⟨cross134, 389, 416, 675⟩,
  ⟨cross135, 382, 412, 667⟩,
  ⟨cross136, 376, 406, 660⟩,
  ⟨cross137, 371, 400, 649⟩,
  ⟨cross138, 363, 395, 642⟩,
  ⟨cross139, 357, 389, 634⟩,
  ⟨cross140, 349, 384, 625⟩,
  ⟨cross141, 344, 377, 616⟩,
  ⟨cross142, 340, 371, 606⟩,
  ⟨cross143, 336, 365, 598⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986
