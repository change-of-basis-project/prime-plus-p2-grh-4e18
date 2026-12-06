import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 572, 617, 945⟩,
  ⟨cross097, 565, 609, 935⟩,
  ⟨cross098, 561, 602, 923⟩,
  ⟨cross099, 552, 594, 913⟩,
  ⟨cross100, 543, 585, 900⟩,
  ⟨cross101, 536, 574, 891⟩,
  ⟨cross102, 528, 568, 881⟩,
  ⟨cross103, 521, 562, 871⟩,
  ⟨cross104, 512, 555, 861⟩,
  ⟨cross105, 505, 546, 853⟩,
  ⟨cross106, 497, 538, 839⟩,
  ⟨cross107, 490, 531, 831⟩,
  ⟨cross108, 482, 524, 821⟩,
  ⟨cross109, 476, 516, 808⟩,
  ⟨cross110, 471, 508, 800⟩,
  ⟨cross111, 465, 500, 793⟩,
  ⟨cross112, 458, 491, 782⟩,
  ⟨cross113, 450, 485, 771⟩,
  ⟨cross114, 443, 478, 763⟩,
  ⟨cross115, 434, 473, 753⟩,
  ⟨cross116, 429, 467, 742⟩,
  ⟨cross117, 420, 460, 733⟩,
  ⟨cross118, 415, 452, 724⟩,
  ⟨cross119, 411, 446, 711⟩,
  ⟨cross120, 405, 438, 705⟩,
  ⟨cross121, 399, 431, 699⟩,
  ⟨cross122, 394, 424, 692⟩,
  ⟨cross123, 391, 418, 685⟩,
  ⟨cross124, 386, 412, 676⟩,
  ⟨cross125, 380, 407, 669⟩,
  ⟨cross126, 375, 401, 660⟩,
  ⟨cross127, 369, 397, 650⟩,
  ⟨cross128, 363, 392, 641⟩,
  ⟨cross129, 359, 388, 631⟩,
  ⟨cross130, 353, 382, 623⟩,
  ⟨cross131, 345, 377, 617⟩,
  ⟨cross132, 340, 372, 609⟩,
  ⟨cross133, 336, 365, 602⟩,
  ⟨cross134, 330, 361, 594⟩,
  ⟨cross135, 327, 356, 585⟩,
  ⟨cross136, 322, 347, 574⟩,
  ⟨cross137, 317, 342, 568⟩,
  ⟨cross138, 311, 337, 562⟩,
  ⟨cross139, 305, 332, 555⟩,
  ⟨cross140, 299, 329, 546⟩,
  ⟨cross141, 295, 324, 538⟩,
  ⟨cross142, 292, 319, 531⟩,
  ⟨cross143, 287, 312, 524⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912
