import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 589, 634, 988⟩,
  ⟨cross097, 580, 624, 977⟩,
  ⟨cross098, 574, 615, 967⟩,
  ⟨cross099, 567, 606, 955⟩,
  ⟨cross100, 560, 597, 943⟩,
  ⟨cross101, 551, 591, 930⟩,
  ⟨cross102, 544, 582, 917⟩,
  ⟨cross103, 537, 576, 908⟩,
  ⟨cross104, 528, 569, 897⟩,
  ⟨cross105, 522, 561, 886⟩,
  ⟨cross106, 515, 552, 877⟩,
  ⟨cross107, 508, 547, 866⟩,
  ⟨cross108, 503, 539, 856⟩,
  ⟨cross109, 496, 530, 846⟩,
  ⟨cross110, 489, 524, 835⟩,
  ⟨cross111, 480, 517, 827⟩,
  ⟨cross112, 475, 510, 815⟩,
  ⟨cross113, 467, 504, 803⟩,
  ⟨cross114, 462, 497, 793⟩,
  ⟨cross115, 457, 490, 781⟩,
  ⟨cross116, 449, 482, 771⟩,
  ⟨cross117, 441, 476, 762⟩,
  ⟨cross118, 432, 469, 752⟩,
  ⟨cross119, 427, 463, 739⟩,
  ⟨cross120, 422, 458, 728⟩,
  ⟨cross121, 416, 450, 718⟩,
  ⟨cross122, 410, 442, 712⟩,
  ⟨cross123, 404, 433, 701⟩,
  ⟨cross124, 400, 427, 693⟩,
  ⟨cross125, 394, 423, 684⟩,
  ⟨cross126, 389, 416, 675⟩,
  ⟨cross127, 382, 412, 667⟩,
  ⟨cross128, 376, 405, 659⟩,
  ⟨cross129, 370, 400, 649⟩,
  ⟨cross130, 363, 395, 641⟩,
  ⟨cross131, 357, 389, 634⟩,
  ⟨cross132, 349, 383, 624⟩,
  ⟨cross133, 344, 377, 615⟩,
  ⟨cross134, 339, 371, 606⟩,
  ⟨cross135, 336, 365, 597⟩,
  ⟨cross136, 330, 358, 591⟩,
  ⟨cross137, 324, 350, 582⟩,
  ⟨cross138, 317, 345, 576⟩,
  ⟨cross139, 313, 341, 569⟩,
  ⟨cross140, 308, 336, 561⟩,
  ⟨cross141, 302, 332, 552⟩,
  ⟨cross142, 300, 326, 547⟩,
  ⟨cross143, 294, 318, 539⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0946
