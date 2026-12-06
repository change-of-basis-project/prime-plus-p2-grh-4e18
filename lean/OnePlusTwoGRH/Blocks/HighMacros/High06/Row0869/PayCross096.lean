import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 583, 640, 1115⟩,
  ⟨cross097, 571, 627, 1102⟩,
  ⟨cross098, 563, 616, 1083⟩,
  ⟨cross099, 555, 607, 1068⟩,
  ⟨cross100, 543, 600, 1047⟩,
  ⟨cross101, 535, 588, 1030⟩,
  ⟨cross102, 528, 578, 1015⟩,
  ⟨cross103, 520, 568, 1001⟩,
  ⟨cross104, 508, 558, 984⟩,
  ⟨cross105, 499, 548, 969⟩,
  ⟨cross106, 491, 540, 956⟩,
  ⟨cross107, 482, 531, 941⟩,
  ⟨cross108, 473, 522, 925⟩,
  ⟨cross109, 463, 513, 913⟩,
  ⟨cross110, 455, 504, 899⟩,
  ⟨cross111, 448, 495, 882⟩,
  ⟨cross112, 440, 486, 870⟩,
  ⟨cross113, 433, 478, 859⟩,
  ⟨cross114, 426, 469, 847⟩,
  ⟨cross115, 421, 461, 834⟩,
  ⟨cross116, 416, 453, 821⟩,
  ⟨cross117, 408, 445, 808⟩,
  ⟨cross118, 402, 438, 795⟩,
  ⟨cross119, 395, 431, 783⟩,
  ⟨cross120, 389, 424, 768⟩,
  ⟨cross121, 383, 419, 755⟩,
  ⟨cross122, 375, 413, 742⟩,
  ⟨cross123, 365, 406, 732⟩,
  ⟨cross124, 359, 400, 718⟩,
  ⟨cross125, 355, 393, 707⟩,
  ⟨cross126, 349, 386, 696⟩,
  ⟨cross127, 344, 381, 684⟩,
  ⟨cross128, 338, 371, 668⟩,
  ⟨cross129, 332, 363, 660⟩,
  ⟨cross130, 326, 357, 650⟩,
  ⟨cross131, 318, 351, 640⟩,
  ⟨cross132, 313, 348, 627⟩,
  ⟨cross133, 309, 341, 616⟩,
  ⟨cross134, 304, 335, 607⟩,
  ⟨cross135, 298, 328, 600⟩,
  ⟨cross136, 293, 323, 588⟩,
  ⟨cross137, 288, 316, 578⟩,
  ⟨cross138, 281, 310, 568⟩,
  ⟨cross139, 278, 308, 558⟩,
  ⟨cross140, 273, 301, 548⟩,
  ⟨cross141, 267, 295, 540⟩,
  ⟨cross142, 265, 291, 531⟩,
  ⟨cross143, 261, 285, 522⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869
