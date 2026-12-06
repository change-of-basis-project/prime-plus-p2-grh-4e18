import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 543, 585, 900⟩,
  ⟨cross097, 536, 574, 891⟩,
  ⟨cross098, 528, 568, 881⟩,
  ⟨cross099, 521, 562, 871⟩,
  ⟨cross100, 513, 555, 861⟩,
  ⟨cross101, 505, 546, 853⟩,
  ⟨cross102, 497, 538, 839⟩,
  ⟨cross103, 490, 531, 831⟩,
  ⟨cross104, 482, 524, 821⟩,
  ⟨cross105, 476, 516, 808⟩,
  ⟨cross106, 471, 508, 800⟩,
  ⟨cross107, 465, 500, 793⟩,
  ⟨cross108, 458, 491, 782⟩,
  ⟨cross109, 450, 485, 771⟩,
  ⟨cross110, 443, 479, 763⟩,
  ⟨cross111, 434, 473, 753⟩,
  ⟨cross112, 429, 467, 742⟩,
  ⟨cross113, 420, 460, 733⟩,
  ⟨cross114, 415, 452, 724⟩,
  ⟨cross115, 411, 446, 712⟩,
  ⟨cross116, 405, 438, 705⟩,
  ⟨cross117, 399, 431, 699⟩,
  ⟨cross118, 394, 424, 692⟩,
  ⟨cross119, 391, 418, 685⟩,
  ⟨cross120, 386, 413, 676⟩,
  ⟨cross121, 380, 407, 669⟩,
  ⟨cross122, 375, 401, 660⟩,
  ⟨cross123, 369, 397, 651⟩,
  ⟨cross124, 363, 392, 641⟩,
  ⟨cross125, 359, 388, 631⟩,
  ⟨cross126, 353, 382, 623⟩,
  ⟨cross127, 345, 377, 617⟩,
  ⟨cross128, 340, 372, 609⟩,
  ⟨cross129, 336, 365, 602⟩,
  ⟨cross130, 330, 361, 594⟩,
  ⟨cross131, 327, 356, 585⟩,
  ⟨cross132, 322, 347, 574⟩,
  ⟨cross133, 317, 342, 568⟩,
  ⟨cross134, 311, 337, 562⟩,
  ⟨cross135, 305, 332, 555⟩,
  ⟨cross136, 299, 329, 546⟩,
  ⟨cross137, 295, 324, 538⟩,
  ⟨cross138, 292, 319, 531⟩,
  ⟨cross139, 287, 312, 524⟩,
  ⟨cross140, 282, 307, 516⟩,
  ⟨cross141, 278, 302, 508⟩,
  ⟨cross142, 272, 296, 500⟩,
  ⟨cross143, 268, 293, 491⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0902
