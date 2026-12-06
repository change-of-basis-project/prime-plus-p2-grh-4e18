import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 636, 683, 1046⟩,
  ⟨cross097, 628, 676, 1034⟩,
  ⟨cross098, 620, 668, 1022⟩,
  ⟨cross099, 615, 659, 1010⟩,
  ⟨cross100, 605, 650, 998⟩,
  ⟨cross101, 598, 641, 985⟩,
  ⟨cross102, 591, 631, 971⟩,
  ⟨cross103, 580, 623, 957⟩,
  ⟨cross104, 572, 617, 945⟩,
  ⟨cross105, 565, 608, 935⟩,
  ⟨cross106, 561, 601, 922⟩,
  ⟨cross107, 551, 594, 912⟩,
  ⟨cross108, 543, 584, 899⟩,
  ⟨cross109, 536, 574, 891⟩,
  ⟨cross110, 528, 568, 880⟩,
  ⟨cross111, 520, 562, 871⟩,
  ⟨cross112, 511, 555, 861⟩,
  ⟨cross113, 505, 546, 852⟩,
  ⟨cross114, 497, 538, 839⟩,
  ⟨cross115, 490, 531, 830⟩,
  ⟨cross116, 481, 524, 821⟩,
  ⟨cross117, 476, 516, 808⟩,
  ⟨cross118, 471, 508, 800⟩,
  ⟨cross119, 465, 500, 793⟩,
  ⟨cross120, 457, 491, 781⟩,
  ⟨cross121, 450, 485, 771⟩,
  ⟨cross122, 443, 478, 763⟩,
  ⟨cross123, 434, 473, 753⟩,
  ⟨cross124, 429, 467, 742⟩,
  ⟨cross125, 420, 460, 733⟩,
  ⟨cross126, 415, 452, 723⟩,
  ⟨cross127, 411, 445, 711⟩,
  ⟨cross128, 404, 438, 705⟩,
  ⟨cross129, 399, 431, 698⟩,
  ⟨cross130, 394, 424, 692⟩,
  ⟨cross131, 391, 418, 684⟩,
  ⟨cross132, 385, 412, 676⟩,
  ⟨cross133, 379, 407, 668⟩,
  ⟨cross134, 375, 401, 659⟩,
  ⟨cross135, 369, 397, 650⟩,
  ⟨cross136, 363, 392, 641⟩,
  ⟨cross137, 359, 388, 631⟩,
  ⟨cross138, 353, 382, 623⟩,
  ⟨cross139, 345, 377, 617⟩,
  ⟨cross140, 340, 372, 609⟩,
  ⟨cross141, 336, 365, 601⟩,
  ⟨cross142, 330, 361, 594⟩,
  ⟨cross143, 327, 356, 584⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0932
