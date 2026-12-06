import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 513, 555, 861⟩,
  ⟨cross097, 505, 546, 853⟩,
  ⟨cross098, 498, 538, 840⟩,
  ⟨cross099, 490, 531, 831⟩,
  ⟨cross100, 482, 524, 821⟩,
  ⟨cross101, 476, 516, 808⟩,
  ⟨cross102, 471, 508, 800⟩,
  ⟨cross103, 465, 500, 793⟩,
  ⟨cross104, 458, 491, 782⟩,
  ⟨cross105, 450, 485, 771⟩,
  ⟨cross106, 443, 479, 763⟩,
  ⟨cross107, 435, 473, 753⟩,
  ⟨cross108, 429, 467, 742⟩,
  ⟨cross109, 421, 460, 733⟩,
  ⟨cross110, 415, 452, 724⟩,
  ⟨cross111, 411, 446, 712⟩,
  ⟨cross112, 405, 438, 705⟩,
  ⟨cross113, 399, 431, 699⟩,
  ⟨cross114, 394, 424, 692⟩,
  ⟨cross115, 391, 418, 685⟩,
  ⟨cross116, 386, 413, 676⟩,
  ⟨cross117, 380, 407, 669⟩,
  ⟨cross118, 375, 401, 660⟩,
  ⟨cross119, 369, 397, 651⟩,
  ⟨cross120, 363, 392, 641⟩,
  ⟨cross121, 359, 388, 631⟩,
  ⟨cross122, 354, 382, 623⟩,
  ⟨cross123, 345, 377, 617⟩,
  ⟨cross124, 340, 372, 609⟩,
  ⟨cross125, 336, 366, 602⟩,
  ⟨cross126, 330, 361, 594⟩,
  ⟨cross127, 327, 356, 585⟩,
  ⟨cross128, 322, 347, 574⟩,
  ⟨cross129, 317, 342, 568⟩,
  ⟨cross130, 311, 337, 562⟩,
  ⟨cross131, 305, 332, 555⟩,
  ⟨cross132, 299, 329, 546⟩,
  ⟨cross133, 295, 324, 538⟩,
  ⟨cross134, 292, 319, 531⟩,
  ⟨cross135, 287, 312, 524⟩,
  ⟨cross136, 282, 308, 516⟩,
  ⟨cross137, 278, 302, 508⟩,
  ⟨cross138, 272, 296, 500⟩,
  ⟨cross139, 268, 293, 491⟩,
  ⟨cross140, 264, 288, 485⟩,
  ⟨cross141, 259, 284, 479⟩,
  ⟨cross142, 256, 280, 473⟩,
  ⟨cross143, 253, 274, 467⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0892
