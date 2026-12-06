import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 641, 688, 1049⟩,
  ⟨cross097, 631, 679, 1040⟩,
  ⟨cross098, 623, 671, 1025⟩,
  ⟨cross099, 617, 662, 1016⟩,
  ⟨cross100, 608, 654, 1003⟩,
  ⟨cross101, 601, 644, 990⟩,
  ⟨cross102, 594, 634, 975⟩,
  ⟨cross103, 584, 626, 963⟩,
  ⟨cross104, 574, 619, 950⟩,
  ⟨cross105, 568, 612, 939⟩,
  ⟨cross106, 562, 604, 927⟩,
  ⟨cross107, 555, 596, 915⟩,
  ⟨cross108, 546, 590, 903⟩,
  ⟨cross109, 538, 578, 894⟩,
  ⟨cross110, 531, 570, 884⟩,
  ⟨cross111, 524, 564, 874⟩,
  ⟨cross112, 516, 558, 864⟩,
  ⟨cross113, 508, 548, 856⟩,
  ⟨cross114, 500, 540, 844⟩,
  ⟨cross115, 491, 534, 834⟩,
  ⟨cross116, 485, 526, 824⟩,
  ⟨cross117, 478, 518, 813⟩,
  ⟨cross118, 473, 511, 802⟩,
  ⟨cross119, 467, 502, 796⟩,
  ⟨cross120, 460, 495, 786⟩,
  ⟨cross121, 452, 488, 773⟩,
  ⟨cross122, 445, 481, 766⟩,
  ⟨cross123, 438, 475, 755⟩,
  ⟨cross124, 431, 470, 746⟩,
  ⟨cross125, 424, 464, 735⟩,
  ⟨cross126, 418, 456, 727⟩,
  ⟨cross127, 412, 448, 715⟩,
  ⟨cross128, 407, 441, 707⟩,
  ⟨cross129, 401, 433, 701⟩,
  ⟨cross130, 397, 428, 694⟩,
  ⟨cross131, 392, 419, 688⟩,
  ⟨cross132, 388, 414, 679⟩,
  ⟨cross133, 382, 409, 671⟩,
  ⟨cross134, 377, 402, 662⟩,
  ⟨cross135, 372, 399, 654⟩,
  ⟨cross136, 365, 393, 644⟩,
  ⟨cross137, 361, 390, 634⟩,
  ⟨cross138, 356, 384, 626⟩,
  ⟨cross139, 347, 378, 619⟩,
  ⟨cross140, 341, 374, 612⟩,
  ⟨cross141, 337, 368, 604⟩,
  ⟨cross142, 331, 362, 596⟩,
  ⟨cross143, 329, 358, 590⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933
