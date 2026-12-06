import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 652, 696, 1063⟩,
  ⟨cross097, 642, 690, 1053⟩,
  ⟨cross098, 632, 682, 1042⟩,
  ⟨cross099, 624, 673, 1029⟩,
  ⟨cross100, 618, 665, 1018⟩,
  ⟨cross101, 610, 657, 1006⟩,
  ⟨cross102, 603, 648, 993⟩,
  ⟨cross103, 595, 636, 978⟩,
  ⟨cross104, 586, 628, 967⟩,
  ⟨cross105, 575, 620, 953⟩,
  ⟨cross106, 569, 615, 942⟩,
  ⟨cross107, 563, 605, 931⟩,
  ⟨cross108, 556, 598, 917⟩,
  ⟨cross109, 547, 591, 906⟩,
  ⟨cross110, 539, 580, 897⟩,
  ⟨cross111, 532, 572, 886⟩,
  ⟨cross112, 525, 565, 875⟩,
  ⟨cross113, 517, 561, 866⟩,
  ⟨cross114, 509, 551, 859⟩,
  ⟨cross115, 501, 543, 847⟩,
  ⟨cross116, 492, 536, 836⟩,
  ⟨cross117, 486, 528, 826⟩,
  ⟨cross118, 480, 520, 815⟩,
  ⟨cross119, 474, 512, 805⟩,
  ⟨cross120, 468, 505, 797⟩,
  ⟨cross121, 461, 497, 789⟩,
  ⟨cross122, 453, 490, 777⟩,
  ⟨cross123, 447, 481, 768⟩,
  ⟨cross124, 439, 476, 759⟩,
  ⟨cross125, 432, 471, 749⟩,
  ⟨cross126, 425, 465, 737⟩,
  ⟨cross127, 418, 458, 729⟩,
  ⟨cross128, 414, 450, 718⟩,
  ⟨cross129, 408, 443, 709⟩,
  ⟨cross130, 401, 434, 703⟩,
  ⟨cross131, 398, 429, 696⟩,
  ⟨cross132, 392, 420, 690⟩,
  ⟨cross133, 389, 415, 682⟩,
  ⟨cross134, 382, 411, 673⟩,
  ⟨cross135, 378, 404, 665⟩,
  ⟨cross136, 373, 399, 657⟩,
  ⟨cross137, 367, 394, 648⟩,
  ⟨cross138, 362, 391, 636⟩,
  ⟨cross139, 357, 385, 628⟩,
  ⟨cross140, 349, 379, 620⟩,
  ⟨cross141, 342, 375, 615⟩,
  ⟨cross142, 338, 369, 605⟩,
  ⟨cross143, 333, 363, 598⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936
