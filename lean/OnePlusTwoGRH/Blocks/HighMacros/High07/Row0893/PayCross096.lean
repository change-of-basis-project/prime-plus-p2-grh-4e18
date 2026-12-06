import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 516, 559, 864⟩,
  ⟨cross097, 508, 549, 857⟩,
  ⟨cross098, 500, 541, 845⟩,
  ⟨cross099, 491, 534, 834⟩,
  ⟨cross100, 485, 526, 824⟩,
  ⟨cross101, 479, 519, 814⟩,
  ⟨cross102, 473, 511, 803⟩,
  ⟨cross103, 467, 503, 796⟩,
  ⟨cross104, 460, 495, 786⟩,
  ⟨cross105, 452, 488, 775⟩,
  ⟨cross106, 446, 481, 766⟩,
  ⟨cross107, 438, 475, 756⟩,
  ⟨cross108, 431, 470, 746⟩,
  ⟨cross109, 424, 464, 735⟩,
  ⟨cross110, 418, 456, 727⟩,
  ⟨cross111, 413, 448, 716⟩,
  ⟨cross112, 407, 441, 708⟩,
  ⟨cross113, 401, 434, 701⟩,
  ⟨cross114, 397, 428, 694⟩,
  ⟨cross115, 392, 419, 688⟩,
  ⟨cross116, 388, 415, 680⟩,
  ⟨cross117, 382, 409, 672⟩,
  ⟨cross118, 377, 403, 663⟩,
  ⟨cross119, 372, 399, 655⟩,
  ⟨cross120, 366, 393, 645⟩,
  ⟨cross121, 361, 390, 635⟩,
  ⟨cross122, 356, 385, 626⟩,
  ⟨cross123, 347, 378, 619⟩,
  ⟨cross124, 342, 374, 613⟩,
  ⟨cross125, 337, 368, 604⟩,
  ⟨cross126, 332, 362, 596⟩,
  ⟨cross127, 329, 358, 590⟩,
  ⟨cross128, 324, 351, 578⟩,
  ⟨cross129, 319, 343, 571⟩,
  ⟨cross130, 312, 339, 564⟩,
  ⟨cross131, 308, 335, 559⟩,
  ⟨cross132, 302, 329, 549⟩,
  ⟨cross133, 296, 326, 541⟩,
  ⟨cross134, 293, 321, 534⟩,
  ⟨cross135, 288, 317, 526⟩,
  ⟨cross136, 284, 311, 519⟩,
  ⟨cross137, 280, 303, 511⟩,
  ⟨cross138, 274, 299, 503⟩,
  ⟨cross139, 270, 294, 495⟩,
  ⟨cross140, 266, 289, 488⟩,
  ⟨cross141, 262, 286, 481⟩,
  ⟨cross142, 257, 281, 475⟩,
  ⟨cross143, 254, 277, 470⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893
