import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 605, 649, 1013⟩,
  ⟨cross097, 596, 641, 999⟩,
  ⟨cross098, 589, 634, 989⟩,
  ⟨cross099, 581, 624, 977⟩,
  ⟨cross100, 574, 615, 967⟩,
  ⟨cross101, 567, 606, 955⟩,
  ⟨cross102, 560, 597, 943⟩,
  ⟨cross103, 551, 591, 930⟩,
  ⟨cross104, 545, 582, 917⟩,
  ⟨cross105, 537, 576, 908⟩,
  ⟨cross106, 529, 569, 897⟩,
  ⟨cross107, 523, 561, 886⟩,
  ⟨cross108, 515, 552, 877⟩,
  ⟨cross109, 508, 547, 866⟩,
  ⟨cross110, 503, 539, 856⟩,
  ⟨cross111, 496, 530, 846⟩,
  ⟨cross112, 489, 524, 835⟩,
  ⟨cross113, 480, 517, 827⟩,
  ⟨cross114, 475, 510, 816⟩,
  ⟨cross115, 468, 504, 803⟩,
  ⟨cross116, 462, 497, 793⟩,
  ⟨cross117, 457, 490, 781⟩,
  ⟨cross118, 449, 482, 771⟩,
  ⟨cross119, 441, 476, 763⟩,
  ⟨cross120, 432, 469, 752⟩,
  ⟨cross121, 427, 463, 740⟩,
  ⟨cross122, 422, 458, 728⟩,
  ⟨cross123, 416, 450, 718⟩,
  ⟨cross124, 410, 442, 712⟩,
  ⟨cross125, 404, 433, 701⟩,
  ⟨cross126, 400, 427, 693⟩,
  ⟨cross127, 394, 423, 684⟩,
  ⟨cross128, 389, 416, 675⟩,
  ⟨cross129, 382, 412, 667⟩,
  ⟨cross130, 376, 405, 660⟩,
  ⟨cross131, 370, 400, 649⟩,
  ⟨cross132, 363, 395, 642⟩,
  ⟨cross133, 357, 389, 634⟩,
  ⟨cross134, 349, 384, 624⟩,
  ⟨cross135, 344, 377, 615⟩,
  ⟨cross136, 339, 371, 606⟩,
  ⟨cross137, 336, 365, 597⟩,
  ⟨cross138, 330, 358, 591⟩,
  ⟨cross139, 324, 350, 582⟩,
  ⟨cross140, 317, 345, 576⟩,
  ⟨cross141, 313, 341, 569⟩,
  ⟨cross142, 308, 336, 561⟩,
  ⟨cross143, 302, 332, 552⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0956
