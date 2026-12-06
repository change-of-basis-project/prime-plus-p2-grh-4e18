import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 561, 601, 923⟩,
  ⟨cross097, 552, 594, 913⟩,
  ⟨cross098, 543, 585, 900⟩,
  ⟨cross099, 536, 574, 891⟩,
  ⟨cross100, 529, 568, 881⟩,
  ⟨cross101, 521, 562, 871⟩,
  ⟨cross102, 513, 555, 861⟩,
  ⟨cross103, 505, 546, 853⟩,
  ⟨cross104, 497, 538, 839⟩,
  ⟨cross105, 490, 531, 831⟩,
  ⟨cross106, 482, 524, 821⟩,
  ⟨cross107, 476, 516, 808⟩,
  ⟨cross108, 471, 508, 800⟩,
  ⟨cross109, 465, 500, 793⟩,
  ⟨cross110, 458, 491, 781⟩,
  ⟨cross111, 450, 485, 771⟩,
  ⟨cross112, 443, 478, 763⟩,
  ⟨cross113, 434, 473, 753⟩,
  ⟨cross114, 429, 467, 742⟩,
  ⟨cross115, 420, 460, 733⟩,
  ⟨cross116, 415, 452, 723⟩,
  ⟨cross117, 411, 446, 711⟩,
  ⟨cross118, 405, 438, 705⟩,
  ⟨cross119, 399, 431, 699⟩,
  ⟨cross120, 394, 424, 692⟩,
  ⟨cross121, 391, 418, 685⟩,
  ⟨cross122, 386, 412, 676⟩,
  ⟨cross123, 380, 407, 669⟩,
  ⟨cross124, 375, 401, 660⟩,
  ⟨cross125, 369, 397, 650⟩,
  ⟨cross126, 363, 392, 641⟩,
  ⟨cross127, 359, 388, 631⟩,
  ⟨cross128, 353, 382, 623⟩,
  ⟨cross129, 345, 377, 617⟩,
  ⟨cross130, 340, 372, 609⟩,
  ⟨cross131, 336, 365, 602⟩,
  ⟨cross132, 330, 361, 594⟩,
  ⟨cross133, 327, 356, 585⟩,
  ⟨cross134, 322, 347, 574⟩,
  ⟨cross135, 317, 342, 568⟩,
  ⟨cross136, 311, 337, 562⟩,
  ⟨cross137, 305, 332, 555⟩,
  ⟨cross138, 299, 329, 546⟩,
  ⟨cross139, 295, 324, 538⟩,
  ⟨cross140, 292, 319, 531⟩,
  ⟨cross141, 287, 312, 524⟩,
  ⟨cross142, 282, 307, 516⟩,
  ⟨cross143, 278, 302, 508⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0907
