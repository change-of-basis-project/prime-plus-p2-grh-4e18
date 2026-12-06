import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 576, 633, 1108⟩,
  ⟨cross097, 566, 621, 1091⟩,
  ⟨cross098, 558, 613, 1074⟩,
  ⟨cross099, 547, 602, 1057⟩,
  ⟨cross100, 539, 592, 1038⟩,
  ⟨cross101, 530, 583, 1022⟩,
  ⟨cross102, 521, 571, 1008⟩,
  ⟨cross103, 511, 563, 992⟩,
  ⟨cross104, 503, 555, 975⟩,
  ⟨cross105, 494, 543, 961⟩,
  ⟨cross106, 485, 535, 946⟩,
  ⟨cross107, 475, 528, 931⟩,
  ⟨cross108, 468, 520, 918⟩,
  ⟨cross109, 459, 508, 907⟩,
  ⟨cross110, 452, 499, 891⟩,
  ⟨cross111, 444, 491, 874⟩,
  ⟨cross112, 437, 482, 863⟩,
  ⟨cross113, 429, 473, 852⟩,
  ⟨cross114, 424, 463, 840⟩,
  ⟨cross115, 418, 455, 828⟩,
  ⟨cross116, 411, 448, 815⟩,
  ⟨cross117, 405, 440, 801⟩,
  ⟨cross118, 398, 433, 788⟩,
  ⟨cross119, 391, 426, 775⟩,
  ⟨cross120, 385, 421, 760⟩,
  ⟨cross121, 380, 416, 747⟩,
  ⟨cross122, 369, 408, 735⟩,
  ⟨cross123, 362, 402, 726⟩,
  ⟨cross124, 356, 395, 713⟩,
  ⟨cross125, 350, 389, 698⟩,
  ⟨cross126, 347, 383, 689⟩,
  ⟨cross127, 341, 375, 676⟩,
  ⟨cross128, 334, 365, 664⟩,
  ⟨cross129, 326, 359, 655⟩,
  ⟨cross130, 321, 355, 646⟩,
  ⟨cross131, 315, 349, 633⟩,
  ⟨cross132, 309, 344, 621⟩,
  ⟨cross133, 307, 338, 613⟩,
  ⟨cross134, 300, 332, 602⟩,
  ⟨cross135, 295, 326, 592⟩,
  ⟨cross136, 291, 318, 583⟩,
  ⟨cross137, 283, 313, 572⟩,
  ⟨cross138, 279, 309, 563⟩,
  ⟨cross139, 275, 304, 555⟩,
  ⟨cross140, 271, 298, 543⟩,
  ⟨cross141, 266, 293, 535⟩,
  ⟨cross142, 263, 288, 528⟩,
  ⟨cross143, 258, 281, 520⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868
