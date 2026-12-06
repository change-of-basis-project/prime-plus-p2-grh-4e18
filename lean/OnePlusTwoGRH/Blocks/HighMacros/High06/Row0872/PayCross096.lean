import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 601, 659, 1149⟩,
  ⟨cross097, 591, 647, 1131⟩,
  ⟨cross098, 580, 638, 1112⟩,
  ⟨cross099, 570, 625, 1097⟩,
  ⟨cross100, 561, 615, 1080⟩,
  ⟨cross101, 551, 606, 1064⟩,
  ⟨cross102, 542, 597, 1044⟩,
  ⟨cross103, 532, 587, 1028⟩,
  ⟨cross104, 524, 575, 1012⟩,
  ⟨cross105, 518, 566, 998⟩,
  ⟨cross106, 507, 558, 981⟩,
  ⟨cross107, 498, 547, 965⟩,
  ⟨cross108, 489, 538, 953⟩,
  ⟨cross109, 480, 529, 938⟩,
  ⟨cross110, 472, 521, 924⟩,
  ⟨cross111, 462, 511, 910⟩,
  ⟨cross112, 454, 502, 896⟩,
  ⟨cross113, 447, 494, 878⟩,
  ⟨cross114, 438, 485, 868⟩,
  ⟨cross115, 432, 475, 855⟩,
  ⟨cross116, 424, 467, 845⟩,
  ⟨cross117, 420, 458, 832⟩,
  ⟨cross118, 414, 452, 818⟩,
  ⟨cross119, 408, 443, 804⟩,
  ⟨cross120, 401, 437, 791⟩,
  ⟨cross121, 395, 429, 782⟩,
  ⟨cross122, 388, 423, 765⟩,
  ⟨cross123, 382, 418, 752⟩,
  ⟨cross124, 373, 411, 738⟩,
  ⟨cross125, 363, 404, 731⟩,
  ⟨cross126, 359, 398, 715⟩,
  ⟨cross127, 353, 391, 704⟩,
  ⟨cross128, 348, 385, 693⟩,
  ⟨cross129, 343, 379, 680⟩,
  ⟨cross130, 337, 368, 668⟩,
  ⟨cross131, 330, 362, 659⟩,
  ⟨cross132, 324, 356, 647⟩,
  ⟨cross133, 317, 350, 638⟩,
  ⟨cross134, 312, 346, 625⟩,
  ⟨cross135, 308, 341, 615⟩,
  ⟨cross136, 301, 333, 606⟩,
  ⟨cross137, 296, 326, 597⟩,
  ⟨cross138, 292, 321, 587⟩,
  ⟨cross139, 287, 315, 575⟩,
  ⟨cross140, 280, 309, 566⟩,
  ⟨cross141, 276, 306, 558⟩,
  ⟨cross142, 273, 299, 547⟩,
  ⟨cross143, 267, 295, 538⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0872
