import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 580, 624, 977⟩,
  ⟨cross097, 574, 615, 967⟩,
  ⟨cross098, 567, 606, 955⟩,
  ⟨cross099, 560, 597, 943⟩,
  ⟨cross100, 551, 591, 930⟩,
  ⟨cross101, 544, 582, 917⟩,
  ⟨cross102, 537, 576, 908⟩,
  ⟨cross103, 528, 569, 897⟩,
  ⟨cross104, 522, 561, 886⟩,
  ⟨cross105, 515, 552, 877⟩,
  ⟨cross106, 508, 547, 866⟩,
  ⟨cross107, 503, 539, 856⟩,
  ⟨cross108, 496, 530, 846⟩,
  ⟨cross109, 489, 524, 834⟩,
  ⟨cross110, 480, 517, 827⟩,
  ⟨cross111, 475, 509, 815⟩,
  ⟨cross112, 467, 504, 802⟩,
  ⟨cross113, 462, 497, 793⟩,
  ⟨cross114, 456, 490, 781⟩,
  ⟨cross115, 449, 482, 771⟩,
  ⟨cross116, 441, 476, 762⟩,
  ⟨cross117, 432, 469, 752⟩,
  ⟨cross118, 427, 463, 739⟩,
  ⟨cross119, 422, 458, 728⟩,
  ⟨cross120, 416, 450, 718⟩,
  ⟨cross121, 410, 442, 712⟩,
  ⟨cross122, 404, 433, 701⟩,
  ⟨cross123, 400, 427, 693⟩,
  ⟨cross124, 394, 423, 684⟩,
  ⟨cross125, 389, 416, 675⟩,
  ⟨cross126, 382, 412, 667⟩,
  ⟨cross127, 376, 405, 659⟩,
  ⟨cross128, 370, 400, 649⟩,
  ⟨cross129, 363, 395, 641⟩,
  ⟨cross130, 356, 389, 634⟩,
  ⟨cross131, 349, 383, 624⟩,
  ⟨cross132, 344, 377, 615⟩,
  ⟨cross133, 339, 371, 606⟩,
  ⟨cross134, 336, 365, 597⟩,
  ⟨cross135, 330, 358, 591⟩,
  ⟨cross136, 324, 350, 582⟩,
  ⟨cross137, 317, 345, 576⟩,
  ⟨cross138, 313, 341, 569⟩,
  ⟨cross139, 308, 336, 561⟩,
  ⟨cross140, 302, 332, 552⟩,
  ⟨cross141, 300, 326, 547⟩,
  ⟨cross142, 294, 318, 539⟩,
  ⟨cross143, 290, 313, 530⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0941
