import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 623, 671, 1025⟩,
  ⟨cross097, 617, 662, 1016⟩,
  ⟨cross098, 609, 653, 1003⟩,
  ⟨cross099, 601, 644, 990⟩,
  ⟨cross100, 594, 634, 975⟩,
  ⟨cross101, 584, 626, 963⟩,
  ⟨cross102, 574, 619, 949⟩,
  ⟨cross103, 568, 612, 939⟩,
  ⟨cross104, 562, 604, 927⟩,
  ⟨cross105, 555, 596, 915⟩,
  ⟨cross106, 546, 590, 903⟩,
  ⟨cross107, 538, 577, 894⟩,
  ⟨cross108, 531, 570, 884⟩,
  ⟨cross109, 524, 564, 874⟩,
  ⟨cross110, 516, 558, 864⟩,
  ⟨cross111, 508, 548, 856⟩,
  ⟨cross112, 500, 540, 844⟩,
  ⟨cross113, 491, 534, 834⟩,
  ⟨cross114, 485, 526, 824⟩,
  ⟨cross115, 478, 518, 813⟩,
  ⟨cross116, 473, 511, 802⟩,
  ⟨cross117, 467, 502, 796⟩,
  ⟨cross118, 460, 495, 785⟩,
  ⟨cross119, 452, 488, 773⟩,
  ⟨cross120, 445, 481, 765⟩,
  ⟨cross121, 438, 475, 755⟩,
  ⟨cross122, 431, 470, 746⟩,
  ⟨cross123, 424, 464, 735⟩,
  ⟨cross124, 418, 456, 727⟩,
  ⟨cross125, 412, 448, 715⟩,
  ⟨cross126, 407, 441, 707⟩,
  ⟨cross127, 401, 433, 701⟩,
  ⟨cross128, 397, 428, 694⟩,
  ⟨cross129, 392, 419, 688⟩,
  ⟨cross130, 388, 414, 679⟩,
  ⟨cross131, 382, 409, 671⟩,
  ⟨cross132, 377, 402, 662⟩,
  ⟨cross133, 372, 399, 654⟩,
  ⟨cross134, 365, 393, 644⟩,
  ⟨cross135, 361, 390, 634⟩,
  ⟨cross136, 356, 384, 626⟩,
  ⟨cross137, 347, 378, 619⟩,
  ⟨cross138, 341, 374, 612⟩,
  ⟨cross139, 337, 368, 604⟩,
  ⟨cross140, 331, 362, 596⟩,
  ⟨cross141, 329, 358, 590⟩,
  ⟨cross142, 324, 350, 578⟩,
  ⟨cross143, 319, 343, 570⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928
