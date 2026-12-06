import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 596, 641, 999⟩,
  ⟨cross097, 589, 634, 989⟩,
  ⟨cross098, 580, 624, 977⟩,
  ⟨cross099, 574, 615, 967⟩,
  ⟨cross100, 567, 606, 955⟩,
  ⟨cross101, 560, 597, 943⟩,
  ⟨cross102, 551, 591, 930⟩,
  ⟨cross103, 545, 582, 917⟩,
  ⟨cross104, 537, 576, 908⟩,
  ⟨cross105, 529, 569, 897⟩,
  ⟨cross106, 523, 561, 886⟩,
  ⟨cross107, 515, 552, 877⟩,
  ⟨cross108, 508, 547, 866⟩,
  ⟨cross109, 503, 539, 856⟩,
  ⟨cross110, 496, 530, 846⟩,
  ⟨cross111, 489, 524, 835⟩,
  ⟨cross112, 480, 517, 827⟩,
  ⟨cross113, 475, 510, 815⟩,
  ⟨cross114, 467, 504, 803⟩,
  ⟨cross115, 462, 497, 793⟩,
  ⟨cross116, 457, 490, 781⟩,
  ⟨cross117, 449, 482, 771⟩,
  ⟨cross118, 441, 476, 762⟩,
  ⟨cross119, 432, 469, 752⟩,
  ⟨cross120, 427, 463, 739⟩,
  ⟨cross121, 422, 458, 728⟩,
  ⟨cross122, 416, 450, 718⟩,
  ⟨cross123, 410, 442, 712⟩,
  ⟨cross124, 404, 433, 701⟩,
  ⟨cross125, 400, 427, 693⟩,
  ⟨cross126, 394, 423, 684⟩,
  ⟨cross127, 389, 416, 675⟩,
  ⟨cross128, 382, 412, 667⟩,
  ⟨cross129, 376, 405, 659⟩,
  ⟨cross130, 370, 400, 649⟩,
  ⟨cross131, 363, 395, 641⟩,
  ⟨cross132, 357, 389, 634⟩,
  ⟨cross133, 349, 383, 624⟩,
  ⟨cross134, 344, 377, 615⟩,
  ⟨cross135, 339, 371, 606⟩,
  ⟨cross136, 336, 365, 597⟩,
  ⟨cross137, 330, 358, 591⟩,
  ⟨cross138, 324, 350, 582⟩,
  ⟨cross139, 317, 345, 576⟩,
  ⟨cross140, 313, 341, 569⟩,
  ⟨cross141, 308, 336, 561⟩,
  ⟨cross142, 302, 332, 552⟩,
  ⟨cross143, 300, 326, 547⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0951
