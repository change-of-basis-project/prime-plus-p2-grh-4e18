import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 594, 634, 976⟩,
  ⟨cross097, 584, 626, 963⟩,
  ⟨cross098, 574, 619, 950⟩,
  ⟨cross099, 568, 612, 940⟩,
  ⟨cross100, 562, 604, 929⟩,
  ⟨cross101, 555, 596, 915⟩,
  ⟨cross102, 546, 590, 903⟩,
  ⟨cross103, 538, 578, 894⟩,
  ⟨cross104, 531, 570, 884⟩,
  ⟨cross105, 524, 564, 874⟩,
  ⟨cross106, 516, 559, 864⟩,
  ⟨cross107, 508, 548, 856⟩,
  ⟨cross108, 500, 541, 844⟩,
  ⟨cross109, 491, 534, 834⟩,
  ⟨cross110, 485, 526, 824⟩,
  ⟨cross111, 478, 519, 814⟩,
  ⟨cross112, 473, 511, 803⟩,
  ⟨cross113, 467, 503, 796⟩,
  ⟨cross114, 460, 495, 786⟩,
  ⟨cross115, 452, 488, 774⟩,
  ⟨cross116, 445, 481, 766⟩,
  ⟨cross117, 438, 475, 755⟩,
  ⟨cross118, 431, 470, 746⟩,
  ⟨cross119, 424, 464, 735⟩,
  ⟨cross120, 418, 456, 727⟩,
  ⟨cross121, 412, 448, 715⟩,
  ⟨cross122, 407, 441, 708⟩,
  ⟨cross123, 401, 434, 701⟩,
  ⟨cross124, 397, 428, 694⟩,
  ⟨cross125, 392, 419, 688⟩,
  ⟨cross126, 388, 415, 679⟩,
  ⟨cross127, 382, 409, 671⟩,
  ⟨cross128, 377, 402, 663⟩,
  ⟨cross129, 372, 399, 654⟩,
  ⟨cross130, 365, 393, 645⟩,
  ⟨cross131, 361, 390, 634⟩,
  ⟨cross132, 356, 384, 626⟩,
  ⟨cross133, 347, 378, 619⟩,
  ⟨cross134, 342, 374, 613⟩,
  ⟨cross135, 337, 368, 604⟩,
  ⟨cross136, 331, 362, 596⟩,
  ⟨cross137, 329, 358, 590⟩,
  ⟨cross138, 324, 351, 578⟩,
  ⟨cross139, 319, 343, 570⟩,
  ⟨cross140, 312, 339, 564⟩,
  ⟨cross141, 307, 335, 559⟩,
  ⟨cross142, 302, 329, 548⟩,
  ⟨cross143, 296, 326, 541⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918
