import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 521, 572, 1008⟩,
  ⟨cross097, 511, 564, 992⟩,
  ⟨cross098, 503, 555, 975⟩,
  ⟨cross099, 494, 543, 962⟩,
  ⟨cross100, 486, 536, 947⟩,
  ⟨cross101, 476, 528, 932⟩,
  ⟨cross102, 468, 520, 919⟩,
  ⟨cross103, 460, 508, 907⟩,
  ⟨cross104, 452, 500, 892⟩,
  ⟨cross105, 445, 491, 874⟩,
  ⟨cross106, 437, 482, 864⟩,
  ⟨cross107, 430, 473, 852⟩,
  ⟨cross108, 424, 463, 841⟩,
  ⟨cross109, 418, 455, 828⟩,
  ⟨cross110, 411, 449, 815⟩,
  ⟨cross111, 405, 440, 801⟩,
  ⟨cross112, 398, 433, 789⟩,
  ⟨cross113, 392, 426, 776⟩,
  ⟨cross114, 385, 421, 761⟩,
  ⟨cross115, 380, 416, 747⟩,
  ⟨cross116, 369, 408, 736⟩,
  ⟨cross117, 362, 402, 727⟩,
  ⟨cross118, 356, 395, 713⟩,
  ⟨cross119, 350, 389, 699⟩,
  ⟨cross120, 347, 383, 690⟩,
  ⟨cross121, 341, 376, 676⟩,
  ⟨cross122, 334, 366, 664⟩,
  ⟨cross123, 327, 359, 655⟩,
  ⟨cross124, 322, 355, 646⟩,
  ⟨cross125, 315, 349, 635⟩,
  ⟨cross126, 309, 344, 621⟩,
  ⟨cross127, 307, 338, 614⟩,
  ⟨cross128, 301, 332, 603⟩,
  ⟨cross129, 295, 326, 592⟩,
  ⟨cross130, 291, 319, 583⟩,
  ⟨cross131, 283, 313, 572⟩,
  ⟨cross132, 280, 309, 564⟩,
  ⟨cross133, 276, 304, 555⟩,
  ⟨cross134, 271, 298, 543⟩,
  ⟨cross135, 266, 293, 536⟩,
  ⟨cross136, 263, 288, 528⟩,
  ⟨cross137, 258, 281, 520⟩,
  ⟨cross138, 254, 278, 508⟩,
  ⟨cross139, 250, 273, 500⟩,
  ⟨cross140, 245, 268, 491⟩,
  ⟨cross141, 242, 265, 482⟩,
  ⟨cross142, 236, 262, 473⟩,
  ⟨cross143, 231, 257, 463⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858
