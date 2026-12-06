import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 613, 660, 1026⟩,
  ⟨cross097, 605, 649, 1013⟩,
  ⟨cross098, 596, 642, 999⟩,
  ⟨cross099, 590, 634, 989⟩,
  ⟨cross100, 581, 624, 977⟩,
  ⟨cross101, 574, 615, 967⟩,
  ⟨cross102, 567, 606, 955⟩,
  ⟨cross103, 560, 597, 943⟩,
  ⟨cross104, 551, 591, 930⟩,
  ⟨cross105, 545, 582, 917⟩,
  ⟨cross106, 537, 576, 908⟩,
  ⟨cross107, 529, 569, 898⟩,
  ⟨cross108, 523, 561, 886⟩,
  ⟨cross109, 515, 552, 877⟩,
  ⟨cross110, 508, 547, 866⟩,
  ⟨cross111, 503, 539, 856⟩,
  ⟨cross112, 496, 530, 846⟩,
  ⟨cross113, 489, 524, 835⟩,
  ⟨cross114, 480, 517, 827⟩,
  ⟨cross115, 475, 510, 816⟩,
  ⟨cross116, 468, 504, 803⟩,
  ⟨cross117, 462, 497, 793⟩,
  ⟨cross118, 457, 491, 781⟩,
  ⟨cross119, 449, 482, 771⟩,
  ⟨cross120, 441, 476, 763⟩,
  ⟨cross121, 432, 469, 752⟩,
  ⟨cross122, 427, 463, 740⟩,
  ⟨cross123, 422, 458, 728⟩,
  ⟨cross124, 416, 450, 718⟩,
  ⟨cross125, 410, 442, 712⟩,
  ⟨cross126, 404, 433, 702⟩,
  ⟨cross127, 400, 427, 693⟩,
  ⟨cross128, 394, 423, 684⟩,
  ⟨cross129, 389, 416, 675⟩,
  ⟨cross130, 382, 412, 667⟩,
  ⟨cross131, 376, 405, 660⟩,
  ⟨cross132, 370, 400, 649⟩,
  ⟨cross133, 363, 395, 642⟩,
  ⟨cross134, 357, 389, 634⟩,
  ⟨cross135, 349, 384, 624⟩,
  ⟨cross136, 344, 377, 615⟩,
  ⟨cross137, 339, 371, 606⟩,
  ⟨cross138, 336, 365, 597⟩,
  ⟨cross139, 330, 358, 591⟩,
  ⟨cross140, 324, 350, 582⟩,
  ⟨cross141, 317, 345, 576⟩,
  ⟨cross142, 313, 341, 569⟩,
  ⟨cross143, 308, 336, 561⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961
