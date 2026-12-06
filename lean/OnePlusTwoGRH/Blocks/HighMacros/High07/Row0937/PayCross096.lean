import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 657, 698, 1068⟩,
  ⟨cross097, 648, 692, 1055⟩,
  ⟨cross098, 636, 683, 1046⟩,
  ⟨cross099, 628, 676, 1034⟩,
  ⟨cross100, 620, 668, 1022⟩,
  ⟨cross101, 615, 659, 1010⟩,
  ⟨cross102, 605, 650, 998⟩,
  ⟨cross103, 598, 641, 984⟩,
  ⟨cross104, 591, 631, 971⟩,
  ⟨cross105, 580, 622, 957⟩,
  ⟨cross106, 572, 617, 945⟩,
  ⟨cross107, 565, 608, 935⟩,
  ⟨cross108, 561, 601, 922⟩,
  ⟨cross109, 551, 594, 911⟩,
  ⟨cross110, 543, 583, 899⟩,
  ⟨cross111, 536, 574, 890⟩,
  ⟨cross112, 528, 568, 879⟩,
  ⟨cross113, 520, 562, 871⟩,
  ⟨cross114, 512, 555, 861⟩,
  ⟨cross115, 505, 546, 852⟩,
  ⟨cross116, 497, 538, 839⟩,
  ⟨cross117, 490, 531, 830⟩,
  ⟨cross118, 481, 524, 820⟩,
  ⟨cross119, 476, 515, 808⟩,
  ⟨cross120, 471, 507, 800⟩,
  ⟨cross121, 465, 500, 793⟩,
  ⟨cross122, 457, 491, 781⟩,
  ⟨cross123, 450, 485, 771⟩,
  ⟨cross124, 443, 478, 763⟩,
  ⟨cross125, 434, 473, 753⟩,
  ⟨cross126, 429, 467, 742⟩,
  ⟨cross127, 420, 460, 732⟩,
  ⟨cross128, 415, 452, 723⟩,
  ⟨cross129, 411, 445, 711⟩,
  ⟨cross130, 404, 438, 705⟩,
  ⟨cross131, 399, 431, 698⟩,
  ⟨cross132, 394, 424, 692⟩,
  ⟨cross133, 391, 418, 683⟩,
  ⟨cross134, 385, 412, 676⟩,
  ⟨cross135, 379, 407, 668⟩,
  ⟨cross136, 375, 401, 659⟩,
  ⟨cross137, 369, 396, 650⟩,
  ⟨cross138, 363, 392, 641⟩,
  ⟨cross139, 359, 388, 631⟩,
  ⟨cross140, 353, 382, 623⟩,
  ⟨cross141, 345, 377, 617⟩,
  ⟨cross142, 340, 372, 608⟩,
  ⟨cross143, 336, 365, 601⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0937
