import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 591, 631, 971⟩,
  ⟨cross097, 580, 623, 958⟩,
  ⟨cross098, 572, 617, 945⟩,
  ⟨cross099, 565, 609, 935⟩,
  ⟨cross100, 561, 601, 923⟩,
  ⟨cross101, 552, 594, 912⟩,
  ⟨cross102, 543, 584, 900⟩,
  ⟨cross103, 536, 574, 891⟩,
  ⟨cross104, 528, 568, 881⟩,
  ⟨cross105, 520, 562, 871⟩,
  ⟨cross106, 512, 555, 861⟩,
  ⟨cross107, 505, 546, 853⟩,
  ⟨cross108, 497, 538, 839⟩,
  ⟨cross109, 490, 531, 831⟩,
  ⟨cross110, 482, 524, 821⟩,
  ⟨cross111, 476, 516, 808⟩,
  ⟨cross112, 471, 508, 800⟩,
  ⟨cross113, 465, 500, 793⟩,
  ⟨cross114, 458, 491, 781⟩,
  ⟨cross115, 450, 485, 771⟩,
  ⟨cross116, 443, 478, 763⟩,
  ⟨cross117, 434, 473, 753⟩,
  ⟨cross118, 429, 467, 742⟩,
  ⟨cross119, 420, 460, 733⟩,
  ⟨cross120, 415, 452, 723⟩,
  ⟨cross121, 411, 445, 711⟩,
  ⟨cross122, 404, 438, 705⟩,
  ⟨cross123, 399, 431, 699⟩,
  ⟨cross124, 394, 424, 692⟩,
  ⟨cross125, 391, 418, 684⟩,
  ⟨cross126, 385, 412, 676⟩,
  ⟨cross127, 379, 407, 669⟩,
  ⟨cross128, 375, 401, 660⟩,
  ⟨cross129, 369, 397, 650⟩,
  ⟨cross130, 363, 392, 641⟩,
  ⟨cross131, 359, 388, 631⟩,
  ⟨cross132, 353, 382, 623⟩,
  ⟨cross133, 345, 377, 617⟩,
  ⟨cross134, 340, 372, 609⟩,
  ⟨cross135, 336, 365, 601⟩,
  ⟨cross136, 330, 361, 594⟩,
  ⟨cross137, 327, 356, 585⟩,
  ⟨cross138, 322, 347, 574⟩,
  ⟨cross139, 317, 342, 568⟩,
  ⟨cross140, 311, 337, 562⟩,
  ⟨cross141, 305, 331, 555⟩,
  ⟨cross142, 299, 329, 546⟩,
  ⟨cross143, 295, 324, 538⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0917
