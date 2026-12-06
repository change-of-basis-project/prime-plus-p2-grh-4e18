import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 539, 580, 897⟩,
  ⟨cross097, 533, 572, 887⟩,
  ⟨cross098, 525, 565, 875⟩,
  ⟨cross099, 518, 561, 867⟩,
  ⟨cross100, 510, 552, 859⟩,
  ⟨cross101, 502, 543, 847⟩,
  ⟨cross102, 493, 536, 836⟩,
  ⟨cross103, 487, 528, 827⟩,
  ⟨cross104, 480, 521, 816⟩,
  ⟨cross105, 474, 513, 805⟩,
  ⟨cross106, 469, 505, 797⟩,
  ⟨cross107, 462, 497, 789⟩,
  ⟨cross108, 454, 490, 778⟩,
  ⟨cross109, 447, 482, 768⟩,
  ⟨cross110, 440, 476, 759⟩,
  ⟨cross111, 432, 471, 749⟩,
  ⟨cross112, 427, 465, 738⟩,
  ⟨cross113, 418, 458, 729⟩,
  ⟨cross114, 414, 450, 718⟩,
  ⟨cross115, 408, 443, 709⟩,
  ⟨cross116, 401, 434, 703⟩,
  ⟨cross117, 398, 429, 696⟩,
  ⟨cross118, 392, 420, 690⟩,
  ⟨cross119, 389, 415, 682⟩,
  ⟨cross120, 383, 411, 673⟩,
  ⟨cross121, 378, 405, 665⟩,
  ⟨cross122, 373, 399, 657⟩,
  ⟨cross123, 368, 394, 648⟩,
  ⟨cross124, 362, 391, 636⟩,
  ⟨cross125, 357, 386, 629⟩,
  ⟨cross126, 349, 380, 620⟩,
  ⟨cross127, 342, 375, 615⟩,
  ⟨cross128, 338, 369, 605⟩,
  ⟨cross129, 333, 363, 598⟩,
  ⟨cross130, 329, 359, 591⟩,
  ⟨cross131, 325, 353, 580⟩,
  ⟨cross132, 320, 345, 572⟩,
  ⟨cross133, 315, 340, 565⟩,
  ⟨cross134, 309, 336, 561⟩,
  ⟨cross135, 303, 330, 552⟩,
  ⟨cross136, 297, 327, 543⟩,
  ⟨cross137, 294, 322, 536⟩,
  ⟨cross138, 288, 317, 529⟩,
  ⟨cross139, 285, 311, 521⟩,
  ⟨cross140, 281, 305, 513⟩,
  ⟨cross141, 276, 299, 505⟩,
  ⟨cross142, 270, 295, 497⟩,
  ⟨cross143, 266, 292, 490⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901
