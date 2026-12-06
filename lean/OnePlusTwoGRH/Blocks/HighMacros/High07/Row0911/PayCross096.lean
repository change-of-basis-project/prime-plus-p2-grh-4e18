import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 569, 615, 942⟩,
  ⟨cross097, 563, 605, 931⟩,
  ⟨cross098, 557, 598, 918⟩,
  ⟨cross099, 547, 591, 907⟩,
  ⟨cross100, 539, 580, 897⟩,
  ⟨cross101, 532, 572, 887⟩,
  ⟨cross102, 525, 565, 875⟩,
  ⟨cross103, 517, 561, 867⟩,
  ⟨cross104, 509, 552, 859⟩,
  ⟨cross105, 502, 543, 847⟩,
  ⟨cross106, 493, 536, 836⟩,
  ⟨cross107, 486, 528, 827⟩,
  ⟨cross108, 480, 521, 816⟩,
  ⟨cross109, 474, 512, 805⟩,
  ⟨cross110, 469, 505, 797⟩,
  ⟨cross111, 461, 497, 789⟩,
  ⟨cross112, 454, 490, 777⟩,
  ⟨cross113, 447, 482, 768⟩,
  ⟨cross114, 440, 476, 759⟩,
  ⟨cross115, 432, 471, 749⟩,
  ⟨cross116, 426, 465, 738⟩,
  ⟨cross117, 418, 458, 729⟩,
  ⟨cross118, 414, 450, 718⟩,
  ⟨cross119, 408, 443, 709⟩,
  ⟨cross120, 401, 434, 703⟩,
  ⟨cross121, 398, 429, 696⟩,
  ⟨cross122, 392, 420, 690⟩,
  ⟨cross123, 389, 415, 682⟩,
  ⟨cross124, 382, 411, 673⟩,
  ⟨cross125, 378, 405, 665⟩,
  ⟨cross126, 373, 399, 657⟩,
  ⟨cross127, 368, 394, 648⟩,
  ⟨cross128, 362, 391, 636⟩,
  ⟨cross129, 357, 386, 629⟩,
  ⟨cross130, 349, 380, 620⟩,
  ⟨cross131, 342, 375, 615⟩,
  ⟨cross132, 338, 369, 605⟩,
  ⟨cross133, 333, 363, 598⟩,
  ⟨cross134, 329, 359, 591⟩,
  ⟨cross135, 325, 353, 580⟩,
  ⟨cross136, 320, 345, 572⟩,
  ⟨cross137, 315, 340, 565⟩,
  ⟨cross138, 309, 336, 561⟩,
  ⟨cross139, 303, 330, 552⟩,
  ⟨cross140, 297, 327, 543⟩,
  ⟨cross141, 294, 322, 536⟩,
  ⟨cross142, 288, 317, 528⟩,
  ⟨cross143, 285, 311, 521⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911
