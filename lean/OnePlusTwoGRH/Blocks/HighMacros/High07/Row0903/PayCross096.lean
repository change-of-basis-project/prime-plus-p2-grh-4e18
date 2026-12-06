import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 546, 590, 904⟩,
  ⟨cross097, 538, 578, 895⟩,
  ⟨cross098, 531, 571, 884⟩,
  ⟨cross099, 524, 564, 874⟩,
  ⟨cross100, 516, 559, 864⟩,
  ⟨cross101, 508, 549, 856⟩,
  ⟨cross102, 500, 541, 844⟩,
  ⟨cross103, 491, 534, 834⟩,
  ⟨cross104, 485, 526, 824⟩,
  ⟨cross105, 479, 519, 814⟩,
  ⟨cross106, 473, 511, 803⟩,
  ⟨cross107, 467, 503, 796⟩,
  ⟨cross108, 460, 495, 786⟩,
  ⟨cross109, 452, 488, 775⟩,
  ⟨cross110, 446, 481, 766⟩,
  ⟨cross111, 438, 475, 755⟩,
  ⟨cross112, 431, 470, 746⟩,
  ⟨cross113, 424, 464, 735⟩,
  ⟨cross114, 418, 456, 727⟩,
  ⟨cross115, 413, 448, 716⟩,
  ⟨cross116, 407, 441, 708⟩,
  ⟨cross117, 401, 434, 701⟩,
  ⟨cross118, 397, 428, 694⟩,
  ⟨cross119, 392, 419, 688⟩,
  ⟨cross120, 388, 415, 679⟩,
  ⟨cross121, 382, 409, 672⟩,
  ⟨cross122, 377, 403, 663⟩,
  ⟨cross123, 372, 399, 654⟩,
  ⟨cross124, 365, 393, 645⟩,
  ⟨cross125, 361, 390, 635⟩,
  ⟨cross126, 356, 385, 626⟩,
  ⟨cross127, 347, 378, 619⟩,
  ⟨cross128, 342, 374, 613⟩,
  ⟨cross129, 337, 368, 604⟩,
  ⟨cross130, 332, 362, 596⟩,
  ⟨cross131, 329, 358, 590⟩,
  ⟨cross132, 324, 351, 578⟩,
  ⟨cross133, 319, 343, 571⟩,
  ⟨cross134, 312, 339, 564⟩,
  ⟨cross135, 307, 335, 559⟩,
  ⟨cross136, 302, 329, 549⟩,
  ⟨cross137, 296, 326, 541⟩,
  ⟨cross138, 293, 321, 534⟩,
  ⟨cross139, 288, 317, 526⟩,
  ⟨cross140, 284, 311, 519⟩,
  ⟨cross141, 280, 303, 511⟩,
  ⟨cross142, 274, 299, 503⟩,
  ⟨cross143, 270, 294, 495⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903
