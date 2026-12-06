import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 587, 629, 968⟩,
  ⟨cross097, 576, 620, 953⟩,
  ⟨cross098, 569, 615, 942⟩,
  ⟨cross099, 563, 605, 931⟩,
  ⟨cross100, 557, 598, 917⟩,
  ⟨cross101, 547, 591, 907⟩,
  ⟨cross102, 539, 580, 897⟩,
  ⟨cross103, 532, 572, 887⟩,
  ⟨cross104, 525, 565, 875⟩,
  ⟨cross105, 518, 561, 867⟩,
  ⟨cross106, 509, 552, 859⟩,
  ⟨cross107, 502, 543, 847⟩,
  ⟨cross108, 493, 536, 836⟩,
  ⟨cross109, 486, 528, 827⟩,
  ⟨cross110, 480, 521, 816⟩,
  ⟨cross111, 474, 512, 805⟩,
  ⟨cross112, 469, 505, 797⟩,
  ⟨cross113, 461, 497, 789⟩,
  ⟨cross114, 454, 490, 777⟩,
  ⟨cross115, 447, 482, 768⟩,
  ⟨cross116, 440, 476, 759⟩,
  ⟨cross117, 432, 471, 749⟩,
  ⟨cross118, 426, 465, 737⟩,
  ⟨cross119, 418, 458, 729⟩,
  ⟨cross120, 414, 450, 718⟩,
  ⟨cross121, 408, 443, 709⟩,
  ⟨cross122, 401, 434, 703⟩,
  ⟨cross123, 398, 429, 696⟩,
  ⟨cross124, 392, 420, 690⟩,
  ⟨cross125, 389, 415, 682⟩,
  ⟨cross126, 382, 411, 673⟩,
  ⟨cross127, 378, 405, 665⟩,
  ⟨cross128, 373, 399, 657⟩,
  ⟨cross129, 368, 394, 648⟩,
  ⟨cross130, 362, 391, 636⟩,
  ⟨cross131, 357, 385, 629⟩,
  ⟨cross132, 349, 379, 620⟩,
  ⟨cross133, 342, 375, 615⟩,
  ⟨cross134, 338, 369, 605⟩,
  ⟨cross135, 333, 363, 598⟩,
  ⟨cross136, 329, 359, 591⟩,
  ⟨cross137, 325, 353, 580⟩,
  ⟨cross138, 320, 345, 572⟩,
  ⟨cross139, 315, 340, 565⟩,
  ⟨cross140, 309, 336, 561⟩,
  ⟨cross141, 303, 330, 552⟩,
  ⟨cross142, 297, 327, 543⟩,
  ⟨cross143, 294, 322, 536⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916
