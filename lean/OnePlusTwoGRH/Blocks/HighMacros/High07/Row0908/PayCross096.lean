import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 562, 604, 929⟩,
  ⟨cross097, 555, 596, 915⟩,
  ⟨cross098, 546, 590, 903⟩,
  ⟨cross099, 538, 578, 894⟩,
  ⟨cross100, 531, 570, 884⟩,
  ⟨cross101, 524, 564, 874⟩,
  ⟨cross102, 516, 559, 864⟩,
  ⟨cross103, 508, 548, 856⟩,
  ⟨cross104, 500, 541, 844⟩,
  ⟨cross105, 491, 534, 834⟩,
  ⟨cross106, 485, 526, 824⟩,
  ⟨cross107, 478, 519, 814⟩,
  ⟨cross108, 473, 511, 803⟩,
  ⟨cross109, 467, 503, 796⟩,
  ⟨cross110, 460, 495, 786⟩,
  ⟨cross111, 452, 488, 775⟩,
  ⟨cross112, 446, 481, 766⟩,
  ⟨cross113, 438, 475, 755⟩,
  ⟨cross114, 431, 470, 746⟩,
  ⟨cross115, 424, 464, 735⟩,
  ⟨cross116, 418, 456, 727⟩,
  ⟨cross117, 412, 448, 715⟩,
  ⟨cross118, 407, 441, 708⟩,
  ⟨cross119, 401, 434, 701⟩,
  ⟨cross120, 397, 428, 694⟩,
  ⟨cross121, 392, 419, 688⟩,
  ⟨cross122, 388, 415, 679⟩,
  ⟨cross123, 382, 409, 672⟩,
  ⟨cross124, 377, 402, 663⟩,
  ⟨cross125, 372, 399, 654⟩,
  ⟨cross126, 365, 393, 645⟩,
  ⟨cross127, 361, 390, 634⟩,
  ⟨cross128, 356, 385, 626⟩,
  ⟨cross129, 347, 378, 619⟩,
  ⟨cross130, 342, 374, 613⟩,
  ⟨cross131, 337, 368, 604⟩,
  ⟨cross132, 332, 362, 596⟩,
  ⟨cross133, 329, 358, 590⟩,
  ⟨cross134, 324, 351, 578⟩,
  ⟨cross135, 319, 343, 571⟩,
  ⟨cross136, 312, 339, 564⟩,
  ⟨cross137, 307, 335, 559⟩,
  ⟨cross138, 302, 329, 548⟩,
  ⟨cross139, 296, 326, 541⟩,
  ⟨cross140, 293, 321, 534⟩,
  ⟨cross141, 288, 317, 526⟩,
  ⟨cross142, 284, 310, 519⟩,
  ⟨cross143, 280, 303, 511⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908
