import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 640, 684, 1062⟩,
  ⟨cross097, 633, 675, 1049⟩,
  ⟨cross098, 623, 667, 1037⟩,
  ⟨cross099, 614, 660, 1026⟩,
  ⟨cross100, 605, 649, 1013⟩,
  ⟨cross101, 596, 642, 999⟩,
  ⟨cross102, 590, 634, 989⟩,
  ⟨cross103, 581, 624, 977⟩,
  ⟨cross104, 575, 616, 967⟩,
  ⟨cross105, 568, 606, 956⟩,
  ⟨cross106, 560, 597, 943⟩,
  ⟨cross107, 551, 591, 930⟩,
  ⟨cross108, 545, 583, 918⟩,
  ⟨cross109, 537, 576, 909⟩,
  ⟨cross110, 529, 569, 898⟩,
  ⟨cross111, 523, 561, 886⟩,
  ⟨cross112, 515, 552, 877⟩,
  ⟨cross113, 508, 547, 866⟩,
  ⟨cross114, 503, 539, 857⟩,
  ⟨cross115, 496, 530, 846⟩,
  ⟨cross116, 489, 524, 835⟩,
  ⟨cross117, 481, 517, 827⟩,
  ⟨cross118, 475, 510, 816⟩,
  ⟨cross119, 468, 504, 803⟩,
  ⟨cross120, 462, 497, 794⟩,
  ⟨cross121, 457, 491, 781⟩,
  ⟨cross122, 449, 483, 772⟩,
  ⟨cross123, 441, 476, 763⟩,
  ⟨cross124, 432, 470, 753⟩,
  ⟨cross125, 427, 463, 740⟩,
  ⟨cross126, 422, 458, 728⟩,
  ⟨cross127, 416, 450, 718⟩,
  ⟨cross128, 410, 442, 712⟩,
  ⟨cross129, 404, 434, 702⟩,
  ⟨cross130, 400, 427, 693⟩,
  ⟨cross131, 394, 423, 684⟩,
  ⟨cross132, 389, 416, 675⟩,
  ⟨cross133, 382, 412, 667⟩,
  ⟨cross134, 376, 406, 660⟩,
  ⟨cross135, 371, 400, 649⟩,
  ⟨cross136, 363, 395, 642⟩,
  ⟨cross137, 357, 389, 634⟩,
  ⟨cross138, 349, 384, 624⟩,
  ⟨cross139, 344, 377, 616⟩,
  ⟨cross140, 339, 371, 606⟩,
  ⟨cross141, 336, 365, 597⟩,
  ⟨cross142, 330, 358, 591⟩,
  ⟨cross143, 324, 350, 583⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0976
