import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 612, 668, 1168⟩,
  ⟨cross097, 602, 660, 1152⟩,
  ⟨cross098, 592, 649, 1136⟩,
  ⟨cross099, 583, 640, 1115⟩,
  ⟨cross100, 571, 627, 1102⟩,
  ⟨cross101, 562, 616, 1083⟩,
  ⟨cross102, 554, 607, 1067⟩,
  ⟨cross103, 543, 600, 1047⟩,
  ⟨cross104, 535, 588, 1030⟩,
  ⟨cross105, 527, 578, 1015⟩,
  ⟨cross106, 519, 568, 1000⟩,
  ⟨cross107, 508, 558, 983⟩,
  ⟨cross108, 498, 548, 969⟩,
  ⟨cross109, 490, 540, 955⟩,
  ⟨cross110, 482, 531, 940⟩,
  ⟨cross111, 473, 522, 925⟩,
  ⟨cross112, 463, 513, 913⟩,
  ⟨cross113, 455, 504, 899⟩,
  ⟨cross114, 448, 495, 882⟩,
  ⟨cross115, 440, 486, 870⟩,
  ⟨cross116, 433, 478, 859⟩,
  ⟨cross117, 426, 469, 847⟩,
  ⟨cross118, 421, 461, 834⟩,
  ⟨cross119, 416, 453, 821⟩,
  ⟨cross120, 408, 445, 808⟩,
  ⟨cross121, 402, 438, 794⟩,
  ⟨cross122, 395, 431, 783⟩,
  ⟨cross123, 388, 424, 767⟩,
  ⟨cross124, 383, 419, 755⟩,
  ⟨cross125, 375, 413, 742⟩,
  ⟨cross126, 364, 406, 732⟩,
  ⟨cross127, 359, 400, 718⟩,
  ⟨cross128, 355, 393, 707⟩,
  ⟨cross129, 348, 386, 696⟩,
  ⟨cross130, 344, 381, 683⟩,
  ⟨cross131, 338, 371, 668⟩,
  ⟨cross132, 332, 363, 660⟩,
  ⟨cross133, 326, 357, 649⟩,
  ⟨cross134, 317, 351, 640⟩,
  ⟨cross135, 313, 348, 627⟩,
  ⟨cross136, 308, 341, 616⟩,
  ⟨cross137, 303, 335, 607⟩,
  ⟨cross138, 298, 328, 600⟩,
  ⟨cross139, 292, 323, 588⟩,
  ⟨cross140, 288, 316, 578⟩,
  ⟨cross141, 281, 310, 568⟩,
  ⟨cross142, 278, 308, 558⟩,
  ⟨cross143, 273, 301, 548⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874
