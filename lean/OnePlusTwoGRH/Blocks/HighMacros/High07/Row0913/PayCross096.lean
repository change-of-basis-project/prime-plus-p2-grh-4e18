import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 574, 619, 950⟩,
  ⟨cross097, 568, 612, 940⟩,
  ⟨cross098, 562, 604, 929⟩,
  ⟨cross099, 555, 596, 915⟩,
  ⟨cross100, 546, 590, 903⟩,
  ⟨cross101, 538, 578, 894⟩,
  ⟨cross102, 531, 570, 884⟩,
  ⟨cross103, 524, 564, 874⟩,
  ⟨cross104, 516, 559, 864⟩,
  ⟨cross105, 508, 548, 856⟩,
  ⟨cross106, 500, 541, 844⟩,
  ⟨cross107, 491, 534, 834⟩,
  ⟨cross108, 485, 526, 824⟩,
  ⟨cross109, 478, 518, 814⟩,
  ⟨cross110, 473, 511, 803⟩,
  ⟨cross111, 467, 503, 796⟩,
  ⟨cross112, 460, 495, 786⟩,
  ⟨cross113, 452, 488, 774⟩,
  ⟨cross114, 446, 481, 766⟩,
  ⟨cross115, 438, 475, 755⟩,
  ⟨cross116, 431, 470, 746⟩,
  ⟨cross117, 424, 464, 735⟩,
  ⟨cross118, 418, 456, 727⟩,
  ⟨cross119, 412, 448, 715⟩,
  ⟨cross120, 407, 441, 707⟩,
  ⟨cross121, 401, 434, 701⟩,
  ⟨cross122, 397, 428, 694⟩,
  ⟨cross123, 392, 419, 688⟩,
  ⟨cross124, 388, 415, 679⟩,
  ⟨cross125, 382, 409, 671⟩,
  ⟨cross126, 377, 402, 663⟩,
  ⟨cross127, 372, 399, 654⟩,
  ⟨cross128, 365, 393, 645⟩,
  ⟨cross129, 361, 390, 634⟩,
  ⟨cross130, 356, 384, 626⟩,
  ⟨cross131, 347, 378, 619⟩,
  ⟨cross132, 342, 374, 612⟩,
  ⟨cross133, 337, 368, 604⟩,
  ⟨cross134, 332, 362, 596⟩,
  ⟨cross135, 329, 358, 590⟩,
  ⟨cross136, 324, 351, 578⟩,
  ⟨cross137, 319, 343, 570⟩,
  ⟨cross138, 312, 339, 564⟩,
  ⟨cross139, 307, 335, 559⟩,
  ⟨cross140, 302, 329, 548⟩,
  ⟨cross141, 296, 326, 541⟩,
  ⟨cross142, 293, 321, 534⟩,
  ⟨cross143, 288, 316, 526⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913
