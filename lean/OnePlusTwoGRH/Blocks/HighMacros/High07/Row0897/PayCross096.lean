import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 529, 568, 881⟩,
  ⟨cross097, 521, 562, 871⟩,
  ⟨cross098, 513, 555, 861⟩,
  ⟨cross099, 505, 546, 853⟩,
  ⟨cross100, 498, 538, 840⟩,
  ⟨cross101, 490, 531, 831⟩,
  ⟨cross102, 482, 524, 821⟩,
  ⟨cross103, 476, 516, 808⟩,
  ⟨cross104, 471, 508, 800⟩,
  ⟨cross105, 465, 500, 793⟩,
  ⟨cross106, 458, 491, 782⟩,
  ⟨cross107, 450, 485, 771⟩,
  ⟨cross108, 443, 479, 763⟩,
  ⟨cross109, 435, 473, 753⟩,
  ⟨cross110, 429, 467, 742⟩,
  ⟨cross111, 421, 460, 733⟩,
  ⟨cross112, 415, 452, 724⟩,
  ⟨cross113, 411, 446, 712⟩,
  ⟨cross114, 405, 438, 705⟩,
  ⟨cross115, 399, 431, 699⟩,
  ⟨cross116, 394, 424, 692⟩,
  ⟨cross117, 391, 418, 685⟩,
  ⟨cross118, 386, 413, 676⟩,
  ⟨cross119, 380, 407, 669⟩,
  ⟨cross120, 375, 401, 660⟩,
  ⟨cross121, 369, 397, 651⟩,
  ⟨cross122, 363, 392, 641⟩,
  ⟨cross123, 359, 388, 631⟩,
  ⟨cross124, 353, 382, 623⟩,
  ⟨cross125, 345, 377, 617⟩,
  ⟨cross126, 340, 372, 609⟩,
  ⟨cross127, 336, 366, 602⟩,
  ⟨cross128, 330, 361, 594⟩,
  ⟨cross129, 327, 356, 585⟩,
  ⟨cross130, 322, 347, 574⟩,
  ⟨cross131, 317, 342, 568⟩,
  ⟨cross132, 311, 337, 562⟩,
  ⟨cross133, 305, 332, 555⟩,
  ⟨cross134, 299, 329, 546⟩,
  ⟨cross135, 295, 324, 538⟩,
  ⟨cross136, 292, 319, 531⟩,
  ⟨cross137, 287, 313, 524⟩,
  ⟨cross138, 282, 308, 516⟩,
  ⟨cross139, 278, 302, 508⟩,
  ⟨cross140, 272, 296, 500⟩,
  ⟨cross141, 268, 293, 491⟩,
  ⟨cross142, 264, 288, 485⟩,
  ⟨cross143, 259, 284, 479⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0897
