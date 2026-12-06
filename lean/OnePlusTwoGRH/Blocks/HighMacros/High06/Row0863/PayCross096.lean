import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 547, 602, 1058⟩,
  ⟨cross097, 539, 592, 1038⟩,
  ⟨cross098, 530, 583, 1022⟩,
  ⟨cross099, 521, 572, 1008⟩,
  ⟨cross100, 511, 563, 992⟩,
  ⟨cross101, 503, 555, 975⟩,
  ⟨cross102, 494, 543, 961⟩,
  ⟨cross103, 486, 535, 946⟩,
  ⟨cross104, 475, 528, 931⟩,
  ⟨cross105, 468, 520, 918⟩,
  ⟨cross106, 459, 508, 907⟩,
  ⟨cross107, 452, 499, 892⟩,
  ⟨cross108, 445, 491, 874⟩,
  ⟨cross109, 437, 482, 864⟩,
  ⟨cross110, 429, 473, 852⟩,
  ⟨cross111, 424, 463, 841⟩,
  ⟨cross112, 418, 455, 828⟩,
  ⟨cross113, 411, 448, 815⟩,
  ⟨cross114, 405, 440, 801⟩,
  ⟨cross115, 398, 433, 788⟩,
  ⟨cross116, 392, 426, 775⟩,
  ⟨cross117, 385, 421, 760⟩,
  ⟨cross118, 380, 416, 747⟩,
  ⟨cross119, 369, 408, 735⟩,
  ⟨cross120, 362, 402, 726⟩,
  ⟨cross121, 356, 395, 713⟩,
  ⟨cross122, 350, 389, 698⟩,
  ⟨cross123, 347, 383, 689⟩,
  ⟨cross124, 341, 375, 676⟩,
  ⟨cross125, 334, 365, 664⟩,
  ⟨cross126, 326, 359, 655⟩,
  ⟨cross127, 322, 355, 646⟩,
  ⟨cross128, 315, 349, 634⟩,
  ⟨cross129, 309, 344, 621⟩,
  ⟨cross130, 307, 338, 613⟩,
  ⟨cross131, 301, 332, 602⟩,
  ⟨cross132, 295, 326, 592⟩,
  ⟨cross133, 291, 318, 583⟩,
  ⟨cross134, 283, 313, 572⟩,
  ⟨cross135, 280, 309, 563⟩,
  ⟨cross136, 276, 304, 555⟩,
  ⟨cross137, 271, 298, 543⟩,
  ⟨cross138, 266, 293, 535⟩,
  ⟨cross139, 263, 288, 528⟩,
  ⟨cross140, 258, 281, 520⟩,
  ⟨cross141, 254, 278, 508⟩,
  ⟨cross142, 250, 273, 499⟩,
  ⟨cross143, 245, 267, 491⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863
