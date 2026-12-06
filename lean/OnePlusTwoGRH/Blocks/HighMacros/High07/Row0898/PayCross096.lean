import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 531, 571, 884⟩,
  ⟨cross097, 524, 564, 874⟩,
  ⟨cross098, 516, 559, 864⟩,
  ⟨cross099, 508, 549, 856⟩,
  ⟨cross100, 500, 541, 844⟩,
  ⟨cross101, 491, 534, 834⟩,
  ⟨cross102, 485, 526, 824⟩,
  ⟨cross103, 479, 519, 814⟩,
  ⟨cross104, 473, 511, 803⟩,
  ⟨cross105, 467, 503, 796⟩,
  ⟨cross106, 460, 495, 786⟩,
  ⟨cross107, 452, 488, 775⟩,
  ⟨cross108, 446, 481, 766⟩,
  ⟨cross109, 438, 475, 755⟩,
  ⟨cross110, 431, 470, 746⟩,
  ⟨cross111, 424, 464, 735⟩,
  ⟨cross112, 418, 456, 727⟩,
  ⟨cross113, 413, 448, 716⟩,
  ⟨cross114, 407, 441, 708⟩,
  ⟨cross115, 401, 434, 701⟩,
  ⟨cross116, 397, 428, 694⟩,
  ⟨cross117, 392, 419, 688⟩,
  ⟨cross118, 388, 415, 679⟩,
  ⟨cross119, 382, 409, 672⟩,
  ⟨cross120, 377, 402, 663⟩,
  ⟨cross121, 372, 399, 654⟩,
  ⟨cross122, 366, 393, 645⟩,
  ⟨cross123, 361, 390, 634⟩,
  ⟨cross124, 356, 385, 626⟩,
  ⟨cross125, 347, 378, 619⟩,
  ⟨cross126, 342, 374, 613⟩,
  ⟨cross127, 337, 368, 604⟩,
  ⟨cross128, 332, 362, 596⟩,
  ⟨cross129, 329, 358, 590⟩,
  ⟨cross130, 324, 351, 578⟩,
  ⟨cross131, 319, 343, 571⟩,
  ⟨cross132, 313, 339, 564⟩,
  ⟨cross133, 308, 335, 559⟩,
  ⟨cross134, 302, 329, 549⟩,
  ⟨cross135, 296, 326, 541⟩,
  ⟨cross136, 293, 321, 534⟩,
  ⟨cross137, 288, 317, 526⟩,
  ⟨cross138, 284, 311, 519⟩,
  ⟨cross139, 280, 303, 511⟩,
  ⟨cross140, 274, 299, 503⟩,
  ⟨cross141, 270, 294, 495⟩,
  ⟨cross142, 266, 289, 488⟩,
  ⟨cross143, 262, 286, 481⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898
