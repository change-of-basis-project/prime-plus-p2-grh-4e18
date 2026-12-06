import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 633, 675, 1049⟩,
  ⟨cross097, 623, 667, 1037⟩,
  ⟨cross098, 614, 660, 1026⟩,
  ⟨cross099, 605, 649, 1013⟩,
  ⟨cross100, 596, 642, 999⟩,
  ⟨cross101, 590, 634, 989⟩,
  ⟨cross102, 581, 624, 977⟩,
  ⟨cross103, 574, 615, 967⟩,
  ⟨cross104, 568, 606, 955⟩,
  ⟨cross105, 560, 597, 943⟩,
  ⟨cross106, 551, 591, 930⟩,
  ⟨cross107, 545, 583, 918⟩,
  ⟨cross108, 537, 576, 909⟩,
  ⟨cross109, 529, 569, 898⟩,
  ⟨cross110, 523, 561, 886⟩,
  ⟨cross111, 515, 552, 877⟩,
  ⟨cross112, 508, 547, 866⟩,
  ⟨cross113, 503, 539, 856⟩,
  ⟨cross114, 496, 530, 846⟩,
  ⟨cross115, 489, 524, 835⟩,
  ⟨cross116, 481, 517, 827⟩,
  ⟨cross117, 475, 510, 816⟩,
  ⟨cross118, 468, 504, 803⟩,
  ⟨cross119, 462, 497, 794⟩,
  ⟨cross120, 457, 491, 781⟩,
  ⟨cross121, 449, 483, 771⟩,
  ⟨cross122, 441, 476, 763⟩,
  ⟨cross123, 432, 470, 752⟩,
  ⟨cross124, 427, 463, 740⟩,
  ⟨cross125, 422, 458, 728⟩,
  ⟨cross126, 416, 450, 718⟩,
  ⟨cross127, 410, 442, 712⟩,
  ⟨cross128, 404, 434, 702⟩,
  ⟨cross129, 400, 427, 693⟩,
  ⟨cross130, 394, 423, 684⟩,
  ⟨cross131, 389, 416, 675⟩,
  ⟨cross132, 382, 412, 667⟩,
  ⟨cross133, 376, 406, 660⟩,
  ⟨cross134, 371, 400, 649⟩,
  ⟨cross135, 363, 395, 642⟩,
  ⟨cross136, 357, 389, 634⟩,
  ⟨cross137, 349, 384, 624⟩,
  ⟨cross138, 344, 377, 616⟩,
  ⟨cross139, 339, 371, 606⟩,
  ⟨cross140, 336, 365, 597⟩,
  ⟨cross141, 330, 358, 591⟩,
  ⟨cross142, 324, 350, 583⟩,
  ⟨cross143, 317, 345, 576⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971
