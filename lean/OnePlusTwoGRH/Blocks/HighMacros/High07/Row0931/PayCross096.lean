import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 632, 682, 1042⟩,
  ⟨cross097, 624, 673, 1029⟩,
  ⟨cross098, 619, 665, 1018⟩,
  ⟨cross099, 610, 657, 1006⟩,
  ⟨cross100, 603, 647, 993⟩,
  ⟨cross101, 595, 636, 978⟩,
  ⟨cross102, 586, 628, 967⟩,
  ⟨cross103, 575, 620, 953⟩,
  ⟨cross104, 569, 615, 942⟩,
  ⟨cross105, 563, 605, 931⟩,
  ⟨cross106, 556, 598, 917⟩,
  ⟨cross107, 547, 591, 906⟩,
  ⟨cross108, 539, 580, 897⟩,
  ⟨cross109, 532, 572, 886⟩,
  ⟨cross110, 525, 565, 875⟩,
  ⟨cross111, 517, 561, 866⟩,
  ⟨cross112, 509, 551, 859⟩,
  ⟨cross113, 502, 543, 847⟩,
  ⟨cross114, 492, 536, 836⟩,
  ⟨cross115, 486, 528, 826⟩,
  ⟨cross116, 480, 520, 815⟩,
  ⟨cross117, 474, 512, 805⟩,
  ⟨cross118, 468, 505, 797⟩,
  ⟨cross119, 461, 497, 788⟩,
  ⟨cross120, 453, 490, 777⟩,
  ⟨cross121, 447, 481, 768⟩,
  ⟨cross122, 440, 476, 758⟩,
  ⟨cross123, 432, 471, 749⟩,
  ⟨cross124, 426, 465, 737⟩,
  ⟨cross125, 418, 457, 729⟩,
  ⟨cross126, 414, 450, 718⟩,
  ⟨cross127, 408, 443, 709⟩,
  ⟨cross128, 401, 434, 703⟩,
  ⟨cross129, 398, 429, 696⟩,
  ⟨cross130, 392, 420, 690⟩,
  ⟨cross131, 389, 415, 682⟩,
  ⟨cross132, 382, 411, 673⟩,
  ⟨cross133, 378, 404, 665⟩,
  ⟨cross134, 373, 399, 657⟩,
  ⟨cross135, 368, 394, 648⟩,
  ⟨cross136, 362, 391, 636⟩,
  ⟨cross137, 357, 385, 628⟩,
  ⟨cross138, 349, 379, 620⟩,
  ⟨cross139, 342, 375, 615⟩,
  ⟨cross140, 338, 369, 605⟩,
  ⟨cross141, 333, 363, 598⟩,
  ⟨cross142, 329, 359, 591⟩,
  ⟨cross143, 325, 353, 580⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931
