import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 618, 665, 1019⟩,
  ⟨cross097, 610, 657, 1006⟩,
  ⟨cross098, 603, 648, 993⟩,
  ⟨cross099, 595, 636, 978⟩,
  ⟨cross100, 586, 628, 968⟩,
  ⟨cross101, 575, 620, 953⟩,
  ⟨cross102, 569, 615, 942⟩,
  ⟨cross103, 563, 605, 931⟩,
  ⟨cross104, 556, 598, 917⟩,
  ⟨cross105, 547, 591, 907⟩,
  ⟨cross106, 539, 580, 897⟩,
  ⟨cross107, 532, 572, 886⟩,
  ⟨cross108, 525, 565, 875⟩,
  ⟨cross109, 517, 561, 866⟩,
  ⟨cross110, 509, 552, 859⟩,
  ⟨cross111, 502, 543, 847⟩,
  ⟨cross112, 492, 536, 836⟩,
  ⟨cross113, 486, 528, 826⟩,
  ⟨cross114, 480, 520, 816⟩,
  ⟨cross115, 474, 512, 805⟩,
  ⟨cross116, 468, 505, 797⟩,
  ⟨cross117, 461, 497, 789⟩,
  ⟨cross118, 453, 490, 777⟩,
  ⟨cross119, 447, 482, 768⟩,
  ⟨cross120, 440, 476, 759⟩,
  ⟨cross121, 432, 471, 749⟩,
  ⟨cross122, 426, 465, 737⟩,
  ⟨cross123, 418, 458, 729⟩,
  ⟨cross124, 414, 450, 718⟩,
  ⟨cross125, 408, 443, 709⟩,
  ⟨cross126, 401, 434, 703⟩,
  ⟨cross127, 398, 429, 696⟩,
  ⟨cross128, 392, 420, 690⟩,
  ⟨cross129, 389, 415, 682⟩,
  ⟨cross130, 382, 411, 673⟩,
  ⟨cross131, 378, 404, 665⟩,
  ⟨cross132, 373, 399, 657⟩,
  ⟨cross133, 367, 394, 648⟩,
  ⟨cross134, 362, 391, 636⟩,
  ⟨cross135, 357, 385, 628⟩,
  ⟨cross136, 349, 379, 620⟩,
  ⟨cross137, 342, 375, 615⟩,
  ⟨cross138, 338, 369, 605⟩,
  ⟨cross139, 333, 363, 598⟩,
  ⟨cross140, 329, 359, 591⟩,
  ⟨cross141, 325, 353, 580⟩,
  ⟨cross142, 320, 345, 572⟩,
  ⟨cross143, 315, 340, 565⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926
