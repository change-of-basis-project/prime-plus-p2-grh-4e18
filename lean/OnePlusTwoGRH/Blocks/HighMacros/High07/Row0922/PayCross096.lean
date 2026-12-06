import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 605, 650, 998⟩,
  ⟨cross097, 598, 641, 985⟩,
  ⟨cross098, 591, 631, 971⟩,
  ⟨cross099, 580, 623, 957⟩,
  ⟨cross100, 572, 617, 945⟩,
  ⟨cross101, 565, 609, 935⟩,
  ⟨cross102, 561, 601, 922⟩,
  ⟨cross103, 552, 594, 912⟩,
  ⟨cross104, 543, 584, 899⟩,
  ⟨cross105, 536, 574, 891⟩,
  ⟨cross106, 528, 568, 880⟩,
  ⟨cross107, 521, 562, 871⟩,
  ⟨cross108, 512, 555, 861⟩,
  ⟨cross109, 505, 546, 853⟩,
  ⟨cross110, 497, 538, 839⟩,
  ⟨cross111, 490, 531, 830⟩,
  ⟨cross112, 482, 524, 821⟩,
  ⟨cross113, 476, 516, 808⟩,
  ⟨cross114, 471, 508, 800⟩,
  ⟨cross115, 465, 500, 793⟩,
  ⟨cross116, 458, 491, 781⟩,
  ⟨cross117, 450, 485, 771⟩,
  ⟨cross118, 443, 478, 763⟩,
  ⟨cross119, 434, 473, 753⟩,
  ⟨cross120, 429, 467, 742⟩,
  ⟨cross121, 420, 460, 733⟩,
  ⟨cross122, 415, 452, 723⟩,
  ⟨cross123, 411, 445, 711⟩,
  ⟨cross124, 405, 438, 705⟩,
  ⟨cross125, 399, 431, 698⟩,
  ⟨cross126, 394, 424, 692⟩,
  ⟨cross127, 391, 418, 684⟩,
  ⟨cross128, 385, 412, 676⟩,
  ⟨cross129, 379, 407, 668⟩,
  ⟨cross130, 375, 401, 660⟩,
  ⟨cross131, 369, 397, 650⟩,
  ⟨cross132, 363, 392, 641⟩,
  ⟨cross133, 359, 388, 631⟩,
  ⟨cross134, 353, 382, 623⟩,
  ⟨cross135, 345, 377, 617⟩,
  ⟨cross136, 340, 372, 609⟩,
  ⟨cross137, 336, 365, 601⟩,
  ⟨cross138, 330, 361, 594⟩,
  ⟨cross139, 327, 356, 584⟩,
  ⟨cross140, 322, 347, 574⟩,
  ⟨cross141, 317, 341, 568⟩,
  ⟨cross142, 311, 337, 562⟩,
  ⟨cross143, 305, 331, 555⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922
