import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 620, 668, 1022⟩,
  ⟨cross097, 615, 660, 1011⟩,
  ⟨cross098, 605, 650, 998⟩,
  ⟨cross099, 598, 641, 985⟩,
  ⟨cross100, 591, 631, 971⟩,
  ⟨cross101, 580, 623, 958⟩,
  ⟨cross102, 572, 617, 945⟩,
  ⟨cross103, 565, 609, 935⟩,
  ⟨cross104, 561, 601, 923⟩,
  ⟨cross105, 551, 594, 912⟩,
  ⟨cross106, 543, 584, 899⟩,
  ⟨cross107, 536, 574, 891⟩,
  ⟨cross108, 528, 568, 881⟩,
  ⟨cross109, 520, 562, 871⟩,
  ⟨cross110, 512, 555, 861⟩,
  ⟨cross111, 505, 546, 853⟩,
  ⟨cross112, 497, 538, 839⟩,
  ⟨cross113, 490, 531, 830⟩,
  ⟨cross114, 482, 524, 821⟩,
  ⟨cross115, 476, 516, 808⟩,
  ⟨cross116, 471, 508, 800⟩,
  ⟨cross117, 465, 500, 793⟩,
  ⟨cross118, 458, 491, 781⟩,
  ⟨cross119, 450, 485, 771⟩,
  ⟨cross120, 443, 478, 763⟩,
  ⟨cross121, 434, 473, 753⟩,
  ⟨cross122, 429, 467, 742⟩,
  ⟨cross123, 420, 460, 733⟩,
  ⟨cross124, 415, 452, 723⟩,
  ⟨cross125, 411, 445, 711⟩,
  ⟨cross126, 404, 438, 705⟩,
  ⟨cross127, 399, 431, 699⟩,
  ⟨cross128, 394, 424, 692⟩,
  ⟨cross129, 391, 418, 684⟩,
  ⟨cross130, 385, 412, 676⟩,
  ⟨cross131, 379, 407, 668⟩,
  ⟨cross132, 375, 401, 660⟩,
  ⟨cross133, 369, 397, 650⟩,
  ⟨cross134, 363, 392, 641⟩,
  ⟨cross135, 359, 388, 631⟩,
  ⟨cross136, 353, 382, 623⟩,
  ⟨cross137, 345, 377, 617⟩,
  ⟨cross138, 340, 372, 609⟩,
  ⟨cross139, 336, 365, 601⟩,
  ⟨cross140, 330, 361, 594⟩,
  ⟨cross141, 327, 356, 584⟩,
  ⟨cross142, 322, 347, 574⟩,
  ⟨cross143, 317, 341, 568⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927
