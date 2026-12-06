import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 603, 648, 993⟩,
  ⟨cross097, 595, 636, 979⟩,
  ⟨cross098, 586, 629, 968⟩,
  ⟨cross099, 575, 620, 953⟩,
  ⟨cross100, 569, 615, 942⟩,
  ⟨cross101, 563, 605, 931⟩,
  ⟨cross102, 557, 598, 917⟩,
  ⟨cross103, 547, 591, 907⟩,
  ⟨cross104, 539, 580, 897⟩,
  ⟨cross105, 532, 572, 887⟩,
  ⟨cross106, 525, 565, 875⟩,
  ⟨cross107, 517, 561, 867⟩,
  ⟨cross108, 509, 552, 859⟩,
  ⟨cross109, 502, 543, 847⟩,
  ⟨cross110, 492, 536, 836⟩,
  ⟨cross111, 486, 528, 827⟩,
  ⟨cross112, 480, 521, 816⟩,
  ⟨cross113, 474, 512, 805⟩,
  ⟨cross114, 468, 505, 797⟩,
  ⟨cross115, 461, 497, 789⟩,
  ⟨cross116, 454, 490, 777⟩,
  ⟨cross117, 447, 482, 768⟩,
  ⟨cross118, 440, 476, 759⟩,
  ⟨cross119, 432, 471, 749⟩,
  ⟨cross120, 426, 465, 738⟩,
  ⟨cross121, 418, 458, 729⟩,
  ⟨cross122, 414, 450, 718⟩,
  ⟨cross123, 408, 443, 709⟩,
  ⟨cross124, 401, 434, 703⟩,
  ⟨cross125, 398, 429, 696⟩,
  ⟨cross126, 392, 420, 690⟩,
  ⟨cross127, 389, 415, 682⟩,
  ⟨cross128, 382, 411, 673⟩,
  ⟨cross129, 378, 405, 665⟩,
  ⟨cross130, 373, 399, 657⟩,
  ⟨cross131, 368, 394, 648⟩,
  ⟨cross132, 362, 391, 636⟩,
  ⟨cross133, 357, 385, 629⟩,
  ⟨cross134, 349, 379, 620⟩,
  ⟨cross135, 342, 375, 615⟩,
  ⟨cross136, 338, 369, 605⟩,
  ⟨cross137, 333, 363, 598⟩,
  ⟨cross138, 329, 359, 591⟩,
  ⟨cross139, 325, 353, 580⟩,
  ⟨cross140, 320, 345, 572⟩,
  ⟨cross141, 315, 340, 565⟩,
  ⟨cross142, 309, 336, 561⟩,
  ⟨cross143, 303, 330, 552⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921
