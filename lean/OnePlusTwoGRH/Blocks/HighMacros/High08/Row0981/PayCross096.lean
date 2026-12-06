import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 648, 693, 1075⟩,
  ⟨cross097, 640, 684, 1062⟩,
  ⟨cross098, 633, 675, 1049⟩,
  ⟨cross099, 623, 667, 1037⟩,
  ⟨cross100, 614, 660, 1026⟩,
  ⟨cross101, 605, 649, 1013⟩,
  ⟨cross102, 596, 642, 999⟩,
  ⟨cross103, 590, 634, 989⟩,
  ⟨cross104, 581, 624, 977⟩,
  ⟨cross105, 575, 616, 968⟩,
  ⟨cross106, 568, 606, 956⟩,
  ⟨cross107, 560, 597, 943⟩,
  ⟨cross108, 551, 591, 930⟩,
  ⟨cross109, 545, 583, 918⟩,
  ⟨cross110, 538, 576, 909⟩,
  ⟨cross111, 529, 569, 898⟩,
  ⟨cross112, 523, 561, 886⟩,
  ⟨cross113, 515, 552, 877⟩,
  ⟨cross114, 508, 547, 866⟩,
  ⟨cross115, 503, 539, 857⟩,
  ⟨cross116, 496, 530, 846⟩,
  ⟨cross117, 489, 524, 835⟩,
  ⟨cross118, 481, 517, 827⟩,
  ⟨cross119, 475, 510, 816⟩,
  ⟨cross120, 468, 504, 803⟩,
  ⟨cross121, 462, 497, 794⟩,
  ⟨cross122, 457, 491, 781⟩,
  ⟨cross123, 449, 483, 772⟩,
  ⟨cross124, 441, 476, 763⟩,
  ⟨cross125, 432, 470, 753⟩,
  ⟨cross126, 427, 463, 740⟩,
  ⟨cross127, 422, 458, 728⟩,
  ⟨cross128, 416, 450, 718⟩,
  ⟨cross129, 410, 442, 712⟩,
  ⟨cross130, 404, 434, 702⟩,
  ⟨cross131, 400, 427, 693⟩,
  ⟨cross132, 394, 423, 684⟩,
  ⟨cross133, 389, 416, 675⟩,
  ⟨cross134, 382, 412, 667⟩,
  ⟨cross135, 376, 406, 660⟩,
  ⟨cross136, 371, 400, 649⟩,
  ⟨cross137, 363, 395, 642⟩,
  ⟨cross138, 357, 389, 634⟩,
  ⟨cross139, 349, 384, 624⟩,
  ⟨cross140, 344, 377, 616⟩,
  ⟨cross141, 340, 371, 606⟩,
  ⟨cross142, 336, 365, 597⟩,
  ⟨cross143, 330, 358, 591⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981
