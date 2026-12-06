import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 683, 728, 1127⟩,
  ⟨cross097, 674, 719, 1115⟩,
  ⟨cross098, 666, 712, 1100⟩,
  ⟨cross099, 658, 703, 1089⟩,
  ⟨cross100, 648, 694, 1075⟩,
  ⟨cross101, 640, 684, 1063⟩,
  ⟨cross102, 633, 675, 1049⟩,
  ⟨cross103, 623, 667, 1037⟩,
  ⟨cross104, 614, 660, 1026⟩,
  ⟨cross105, 605, 649, 1014⟩,
  ⟨cross106, 596, 642, 999⟩,
  ⟨cross107, 590, 634, 989⟩,
  ⟨cross108, 581, 625, 977⟩,
  ⟨cross109, 575, 617, 968⟩,
  ⟨cross110, 568, 606, 957⟩,
  ⟨cross111, 560, 598, 943⟩,
  ⟨cross112, 551, 591, 930⟩,
  ⟨cross113, 545, 583, 918⟩,
  ⟨cross114, 538, 576, 909⟩,
  ⟨cross115, 529, 570, 898⟩,
  ⟨cross116, 523, 562, 886⟩,
  ⟨cross117, 516, 552, 878⟩,
  ⟨cross118, 508, 547, 866⟩,
  ⟨cross119, 503, 539, 858⟩,
  ⟨cross120, 496, 530, 846⟩,
  ⟨cross121, 489, 524, 835⟩,
  ⟨cross122, 481, 517, 827⟩,
  ⟨cross123, 475, 510, 816⟩,
  ⟨cross124, 468, 504, 803⟩,
  ⟨cross125, 462, 497, 794⟩,
  ⟨cross126, 457, 491, 781⟩,
  ⟨cross127, 449, 484, 772⟩,
  ⟨cross128, 441, 476, 764⟩,
  ⟨cross129, 432, 470, 753⟩,
  ⟨cross130, 427, 463, 741⟩,
  ⟨cross131, 422, 458, 728⟩,
  ⟨cross132, 416, 450, 719⟩,
  ⟨cross133, 411, 442, 712⟩,
  ⟨cross134, 404, 434, 703⟩,
  ⟨cross135, 400, 427, 694⟩,
  ⟨cross136, 394, 423, 684⟩,
  ⟨cross137, 389, 416, 675⟩,
  ⟨cross138, 383, 412, 667⟩,
  ⟨cross139, 376, 406, 660⟩,
  ⟨cross140, 371, 400, 650⟩,
  ⟨cross141, 364, 395, 642⟩,
  ⟨cross142, 357, 389, 634⟩,
  ⟨cross143, 349, 384, 625⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001
