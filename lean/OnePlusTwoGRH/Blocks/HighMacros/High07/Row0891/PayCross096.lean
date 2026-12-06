import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 510, 553, 859⟩,
  ⟨cross097, 502, 543, 848⟩,
  ⟨cross098, 493, 536, 836⟩,
  ⟨cross099, 487, 529, 828⟩,
  ⟨cross100, 480, 521, 817⟩,
  ⟨cross101, 474, 513, 805⟩,
  ⟨cross102, 469, 505, 797⟩,
  ⟨cross103, 462, 498, 790⟩,
  ⟨cross104, 454, 490, 778⟩,
  ⟨cross105, 447, 482, 768⟩,
  ⟨cross106, 440, 476, 759⟩,
  ⟨cross107, 432, 471, 750⟩,
  ⟨cross108, 427, 465, 738⟩,
  ⟨cross109, 418, 458, 729⟩,
  ⟨cross110, 414, 450, 718⟩,
  ⟨cross111, 408, 443, 709⟩,
  ⟨cross112, 401, 435, 703⟩,
  ⟨cross113, 398, 429, 696⟩,
  ⟨cross114, 392, 421, 690⟩,
  ⟨cross115, 389, 415, 682⟩,
  ⟨cross116, 383, 411, 674⟩,
  ⟨cross117, 378, 405, 665⟩,
  ⟨cross118, 373, 399, 657⟩,
  ⟨cross119, 368, 394, 648⟩,
  ⟨cross120, 362, 391, 637⟩,
  ⟨cross121, 357, 386, 629⟩,
  ⟨cross122, 349, 380, 620⟩,
  ⟨cross123, 342, 375, 615⟩,
  ⟨cross124, 338, 369, 605⟩,
  ⟨cross125, 333, 363, 599⟩,
  ⟨cross126, 329, 359, 591⟩,
  ⟨cross127, 325, 354, 581⟩,
  ⟨cross128, 320, 345, 572⟩,
  ⟨cross129, 315, 340, 566⟩,
  ⟨cross130, 309, 336, 561⟩,
  ⟨cross131, 303, 330, 553⟩,
  ⟨cross132, 297, 327, 543⟩,
  ⟨cross133, 294, 322, 536⟩,
  ⟨cross134, 288, 317, 529⟩,
  ⟨cross135, 285, 311, 521⟩,
  ⟨cross136, 281, 305, 513⟩,
  ⟨cross137, 276, 299, 505⟩,
  ⟨cross138, 270, 295, 498⟩,
  ⟨cross139, 266, 292, 490⟩,
  ⟨cross140, 262, 287, 482⟩,
  ⟨cross141, 258, 282, 476⟩,
  ⟨cross142, 255, 278, 471⟩,
  ⟨cross143, 251, 272, 465⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891
