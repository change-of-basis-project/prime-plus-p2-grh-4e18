import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 525, 565, 875⟩,
  ⟨cross097, 518, 561, 868⟩,
  ⟨cross098, 510, 553, 859⟩,
  ⟨cross099, 502, 543, 847⟩,
  ⟨cross100, 493, 536, 836⟩,
  ⟨cross101, 487, 529, 828⟩,
  ⟨cross102, 480, 521, 817⟩,
  ⟨cross103, 474, 513, 805⟩,
  ⟨cross104, 469, 505, 797⟩,
  ⟨cross105, 462, 498, 789⟩,
  ⟨cross106, 454, 490, 778⟩,
  ⟨cross107, 447, 482, 768⟩,
  ⟨cross108, 440, 476, 759⟩,
  ⟨cross109, 432, 471, 749⟩,
  ⟨cross110, 426, 465, 738⟩,
  ⟨cross111, 418, 458, 729⟩,
  ⟨cross112, 414, 450, 718⟩,
  ⟨cross113, 408, 443, 709⟩,
  ⟨cross114, 401, 435, 703⟩,
  ⟨cross115, 398, 429, 696⟩,
  ⟨cross116, 392, 421, 690⟩,
  ⟨cross117, 389, 415, 682⟩,
  ⟨cross118, 383, 411, 674⟩,
  ⟨cross119, 378, 405, 665⟩,
  ⟨cross120, 373, 399, 657⟩,
  ⟨cross121, 368, 394, 648⟩,
  ⟨cross122, 362, 391, 636⟩,
  ⟨cross123, 357, 386, 629⟩,
  ⟨cross124, 349, 380, 620⟩,
  ⟨cross125, 342, 375, 615⟩,
  ⟨cross126, 338, 369, 605⟩,
  ⟨cross127, 333, 363, 599⟩,
  ⟨cross128, 329, 359, 591⟩,
  ⟨cross129, 325, 353, 581⟩,
  ⟨cross130, 320, 345, 572⟩,
  ⟨cross131, 315, 340, 565⟩,
  ⟨cross132, 309, 336, 561⟩,
  ⟨cross133, 303, 330, 553⟩,
  ⟨cross134, 297, 327, 543⟩,
  ⟨cross135, 294, 322, 536⟩,
  ⟨cross136, 288, 317, 529⟩,
  ⟨cross137, 285, 311, 521⟩,
  ⟨cross138, 281, 305, 513⟩,
  ⟨cross139, 276, 299, 505⟩,
  ⟨cross140, 270, 295, 498⟩,
  ⟨cross141, 266, 292, 490⟩,
  ⟨cross142, 262, 287, 482⟩,
  ⟨cross143, 258, 282, 476⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896
