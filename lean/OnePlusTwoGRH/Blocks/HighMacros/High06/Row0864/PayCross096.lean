import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 555, 607, 1069⟩,
  ⟨cross097, 543, 600, 1047⟩,
  ⟨cross098, 535, 588, 1031⟩,
  ⟨cross099, 528, 578, 1016⟩,
  ⟨cross100, 520, 568, 1002⟩,
  ⟨cross101, 508, 558, 984⟩,
  ⟨cross102, 499, 549, 969⟩,
  ⟨cross103, 491, 541, 956⟩,
  ⟨cross104, 482, 531, 941⟩,
  ⟨cross105, 473, 522, 926⟩,
  ⟨cross106, 463, 514, 913⟩,
  ⟨cross107, 455, 504, 900⟩,
  ⟨cross108, 448, 495, 883⟩,
  ⟨cross109, 440, 487, 870⟩,
  ⟨cross110, 433, 478, 860⟩,
  ⟨cross111, 426, 470, 847⟩,
  ⟨cross112, 421, 461, 834⟩,
  ⟨cross113, 416, 453, 821⟩,
  ⟨cross114, 408, 446, 808⟩,
  ⟨cross115, 402, 438, 795⟩,
  ⟨cross116, 395, 431, 784⟩,
  ⟨cross117, 389, 424, 769⟩,
  ⟨cross118, 383, 420, 755⟩,
  ⟨cross119, 375, 413, 742⟩,
  ⟨cross120, 365, 407, 733⟩,
  ⟨cross121, 359, 400, 719⟩,
  ⟨cross122, 355, 393, 707⟩,
  ⟨cross123, 349, 387, 696⟩,
  ⟨cross124, 344, 381, 684⟩,
  ⟨cross125, 338, 372, 668⟩,
  ⟨cross126, 332, 363, 661⟩,
  ⟨cross127, 326, 357, 650⟩,
  ⟨cross128, 318, 351, 640⟩,
  ⟨cross129, 313, 348, 628⟩,
  ⟨cross130, 309, 341, 617⟩,
  ⟨cross131, 304, 335, 607⟩,
  ⟨cross132, 298, 329, 600⟩,
  ⟨cross133, 293, 323, 589⟩,
  ⟨cross134, 288, 316, 578⟩,
  ⟨cross135, 281, 310, 568⟩,
  ⟨cross136, 278, 308, 558⟩,
  ⟨cross137, 273, 301, 549⟩,
  ⟨cross138, 267, 295, 541⟩,
  ⟨cross139, 265, 291, 531⟩,
  ⟨cross140, 261, 285, 522⟩,
  ⟨cross141, 257, 280, 514⟩,
  ⟨cross142, 251, 276, 504⟩,
  ⟨cross143, 247, 272, 495⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864
