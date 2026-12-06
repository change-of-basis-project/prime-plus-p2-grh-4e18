import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 557, 598, 918⟩,
  ⟨cross097, 547, 591, 907⟩,
  ⟨cross098, 539, 580, 897⟩,
  ⟨cross099, 533, 572, 887⟩,
  ⟨cross100, 525, 565, 875⟩,
  ⟨cross101, 518, 561, 867⟩,
  ⟨cross102, 510, 552, 859⟩,
  ⟨cross103, 502, 543, 847⟩,
  ⟨cross104, 493, 536, 836⟩,
  ⟨cross105, 486, 529, 827⟩,
  ⟨cross106, 480, 521, 816⟩,
  ⟨cross107, 474, 513, 805⟩,
  ⟨cross108, 469, 505, 797⟩,
  ⟨cross109, 462, 497, 789⟩,
  ⟨cross110, 454, 490, 778⟩,
  ⟨cross111, 447, 482, 768⟩,
  ⟨cross112, 440, 476, 759⟩,
  ⟨cross113, 432, 471, 749⟩,
  ⟨cross114, 426, 465, 738⟩,
  ⟨cross115, 418, 458, 729⟩,
  ⟨cross116, 414, 450, 718⟩,
  ⟨cross117, 408, 443, 709⟩,
  ⟨cross118, 401, 434, 703⟩,
  ⟨cross119, 398, 429, 696⟩,
  ⟨cross120, 392, 420, 690⟩,
  ⟨cross121, 389, 415, 682⟩,
  ⟨cross122, 383, 411, 673⟩,
  ⟨cross123, 378, 405, 665⟩,
  ⟨cross124, 373, 399, 657⟩,
  ⟨cross125, 368, 394, 648⟩,
  ⟨cross126, 362, 391, 636⟩,
  ⟨cross127, 357, 386, 629⟩,
  ⟨cross128, 349, 380, 620⟩,
  ⟨cross129, 342, 375, 615⟩,
  ⟨cross130, 338, 369, 605⟩,
  ⟨cross131, 333, 363, 598⟩,
  ⟨cross132, 329, 359, 591⟩,
  ⟨cross133, 325, 353, 581⟩,
  ⟨cross134, 320, 345, 572⟩,
  ⟨cross135, 315, 340, 565⟩,
  ⟨cross136, 309, 336, 561⟩,
  ⟨cross137, 303, 330, 553⟩,
  ⟨cross138, 297, 327, 543⟩,
  ⟨cross139, 294, 322, 536⟩,
  ⟨cross140, 288, 317, 529⟩,
  ⟨cross141, 285, 311, 521⟩,
  ⟨cross142, 281, 305, 513⟩,
  ⟨cross143, 276, 299, 505⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906
