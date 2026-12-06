import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 609, 654, 1003⟩,
  ⟨cross097, 601, 644, 990⟩,
  ⟨cross098, 594, 634, 976⟩,
  ⟨cross099, 584, 626, 963⟩,
  ⟨cross100, 574, 619, 950⟩,
  ⟨cross101, 568, 612, 940⟩,
  ⟨cross102, 562, 604, 928⟩,
  ⟨cross103, 555, 596, 915⟩,
  ⟨cross104, 546, 590, 903⟩,
  ⟨cross105, 538, 578, 894⟩,
  ⟨cross106, 531, 570, 884⟩,
  ⟨cross107, 524, 564, 874⟩,
  ⟨cross108, 516, 559, 864⟩,
  ⟨cross109, 508, 548, 856⟩,
  ⟨cross110, 500, 541, 844⟩,
  ⟨cross111, 491, 534, 834⟩,
  ⟨cross112, 485, 526, 824⟩,
  ⟨cross113, 478, 518, 814⟩,
  ⟨cross114, 473, 511, 803⟩,
  ⟨cross115, 467, 503, 796⟩,
  ⟨cross116, 460, 495, 786⟩,
  ⟨cross117, 452, 488, 774⟩,
  ⟨cross118, 445, 481, 766⟩,
  ⟨cross119, 438, 475, 755⟩,
  ⟨cross120, 431, 470, 746⟩,
  ⟨cross121, 424, 464, 735⟩,
  ⟨cross122, 418, 456, 727⟩,
  ⟨cross123, 412, 448, 715⟩,
  ⟨cross124, 407, 441, 707⟩,
  ⟨cross125, 401, 434, 701⟩,
  ⟨cross126, 397, 428, 694⟩,
  ⟨cross127, 392, 419, 688⟩,
  ⟨cross128, 388, 415, 679⟩,
  ⟨cross129, 382, 409, 671⟩,
  ⟨cross130, 377, 402, 663⟩,
  ⟨cross131, 372, 399, 654⟩,
  ⟨cross132, 365, 393, 645⟩,
  ⟨cross133, 361, 390, 634⟩,
  ⟨cross134, 356, 384, 626⟩,
  ⟨cross135, 347, 378, 619⟩,
  ⟨cross136, 341, 374, 612⟩,
  ⟨cross137, 337, 368, 604⟩,
  ⟨cross138, 331, 362, 596⟩,
  ⟨cross139, 329, 358, 590⟩,
  ⟨cross140, 324, 350, 578⟩,
  ⟨cross141, 319, 343, 570⟩,
  ⟨cross142, 312, 339, 564⟩,
  ⟨cross143, 307, 334, 559⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923
