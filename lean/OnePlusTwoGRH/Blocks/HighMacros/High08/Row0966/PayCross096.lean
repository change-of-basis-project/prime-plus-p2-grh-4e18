import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 623, 667, 1037⟩,
  ⟨cross097, 614, 660, 1026⟩,
  ⟨cross098, 605, 649, 1013⟩,
  ⟨cross099, 596, 642, 999⟩,
  ⟨cross100, 590, 634, 989⟩,
  ⟨cross101, 581, 624, 977⟩,
  ⟨cross102, 574, 615, 967⟩,
  ⟨cross103, 567, 606, 955⟩,
  ⟨cross104, 560, 597, 943⟩,
  ⟨cross105, 551, 591, 930⟩,
  ⟨cross106, 545, 583, 917⟩,
  ⟨cross107, 537, 576, 908⟩,
  ⟨cross108, 529, 569, 898⟩,
  ⟨cross109, 523, 561, 886⟩,
  ⟨cross110, 515, 552, 877⟩,
  ⟨cross111, 508, 547, 866⟩,
  ⟨cross112, 503, 539, 856⟩,
  ⟨cross113, 496, 530, 846⟩,
  ⟨cross114, 489, 524, 835⟩,
  ⟨cross115, 481, 517, 827⟩,
  ⟨cross116, 475, 510, 816⟩,
  ⟨cross117, 468, 504, 803⟩,
  ⟨cross118, 462, 497, 793⟩,
  ⟨cross119, 457, 491, 781⟩,
  ⟨cross120, 449, 483, 771⟩,
  ⟨cross121, 441, 476, 763⟩,
  ⟨cross122, 432, 469, 752⟩,
  ⟨cross123, 427, 463, 740⟩,
  ⟨cross124, 422, 458, 728⟩,
  ⟨cross125, 416, 450, 718⟩,
  ⟨cross126, 410, 442, 712⟩,
  ⟨cross127, 404, 433, 702⟩,
  ⟨cross128, 400, 427, 693⟩,
  ⟨cross129, 394, 423, 684⟩,
  ⟨cross130, 389, 416, 675⟩,
  ⟨cross131, 382, 412, 667⟩,
  ⟨cross132, 376, 405, 660⟩,
  ⟨cross133, 370, 400, 649⟩,
  ⟨cross134, 363, 395, 642⟩,
  ⟨cross135, 357, 389, 634⟩,
  ⟨cross136, 349, 384, 624⟩,
  ⟨cross137, 344, 377, 615⟩,
  ⟨cross138, 339, 371, 606⟩,
  ⟨cross139, 336, 365, 597⟩,
  ⟨cross140, 330, 358, 591⟩,
  ⟨cross141, 324, 350, 583⟩,
  ⟨cross142, 317, 345, 576⟩,
  ⟨cross143, 313, 341, 569⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966
