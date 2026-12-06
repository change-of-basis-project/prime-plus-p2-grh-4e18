import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 645, 706, 1219⟩,
  ⟨cross097, 632, 695, 1201⟩,
  ⟨cross098, 620, 683, 1184⟩,
  ⟨cross099, 612, 668, 1168⟩,
  ⟨cross100, 602, 660, 1152⟩,
  ⟨cross101, 591, 649, 1135⟩,
  ⟨cross102, 583, 640, 1115⟩,
  ⟨cross103, 571, 627, 1100⟩,
  ⟨cross104, 562, 616, 1082⟩,
  ⟨cross105, 553, 607, 1067⟩,
  ⟨cross106, 543, 599, 1047⟩,
  ⟨cross107, 535, 588, 1029⟩,
  ⟨cross108, 527, 578, 1015⟩,
  ⟨cross109, 519, 567, 1000⟩,
  ⟨cross110, 508, 558, 982⟩,
  ⟨cross111, 498, 548, 969⟩,
  ⟨cross112, 490, 539, 955⟩,
  ⟨cross113, 482, 530, 940⟩,
  ⟨cross114, 473, 522, 925⟩,
  ⟨cross115, 463, 513, 912⟩,
  ⟨cross116, 455, 504, 898⟩,
  ⟨cross117, 448, 494, 881⟩,
  ⟨cross118, 439, 486, 870⟩,
  ⟨cross119, 433, 477, 859⟩,
  ⟨cross120, 426, 469, 847⟩,
  ⟨cross121, 421, 461, 834⟩,
  ⟨cross122, 415, 452, 821⟩,
  ⟨cross123, 408, 445, 808⟩,
  ⟨cross124, 402, 438, 793⟩,
  ⟨cross125, 395, 431, 782⟩,
  ⟨cross126, 388, 424, 767⟩,
  ⟨cross127, 383, 419, 754⟩,
  ⟨cross128, 375, 413, 741⟩,
  ⟨cross129, 364, 406, 732⟩,
  ⟨cross130, 359, 399, 718⟩,
  ⟨cross131, 354, 392, 706⟩,
  ⟨cross132, 348, 386, 695⟩,
  ⟨cross133, 344, 380, 683⟩,
  ⟨cross134, 338, 370, 668⟩,
  ⟨cross135, 331, 363, 660⟩,
  ⟨cross136, 325, 357, 649⟩,
  ⟨cross137, 317, 351, 640⟩,
  ⟨cross138, 312, 348, 627⟩,
  ⟨cross139, 308, 341, 616⟩,
  ⟨cross140, 303, 335, 607⟩,
  ⟨cross141, 298, 327, 599⟩,
  ⟨cross142, 292, 322, 588⟩,
  ⟨cross143, 288, 316, 578⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879
