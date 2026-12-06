import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 520, 571, 954⟩,
  ⟨cross097, 513, 561, 942⟩,
  ⟨cross098, 506, 553, 929⟩,
  ⟨cross099, 495, 542, 913⟩,
  ⟨cross100, 488, 537, 902⟩,
  ⟨cross101, 482, 527, 890⟩,
  ⟨cross102, 470, 517, 874⟩,
  ⟨cross103, 465, 511, 865⟩,
  ⟨cross104, 459, 503, 856⟩,
  ⟨cross105, 451, 492, 846⟩,
  ⟨cross106, 444, 486, 833⟩,
  ⟨cross107, 437, 479, 821⟩,
  ⟨cross108, 429, 469, 809⟩,
  ⟨cross109, 426, 464, 796⟩,
  ⟨cross110, 421, 457, 785⟩,
  ⟨cross111, 413, 449, 774⟩,
  ⟨cross112, 405, 442, 759⟩,
  ⟨cross113, 398, 433, 747⟩,
  ⟨cross114, 392, 428, 738⟩,
  ⟨cross115, 386, 424, 728⟩,
  ⟨cross116, 379, 417, 718⟩,
  ⟨cross117, 373, 411, 707⟩,
  ⟨cross118, 369, 404, 696⟩,
  ⟨cross119, 364, 397, 684⟩,
  ⟨cross120, 358, 390, 673⟩,
  ⟨cross121, 355, 384, 665⟩,
  ⟨cross122, 349, 378, 656⟩,
  ⟨cross123, 343, 372, 646⟩,
  ⟨cross124, 340, 368, 634⟩,
  ⟨cross125, 334, 362, 624⟩,
  ⟨cross126, 331, 356, 616⟩,
  ⟨cross127, 327, 354, 606⟩,
  ⟨cross128, 324, 347, 595⟩,
  ⟨cross129, 319, 342, 586⟩,
  ⟨cross130, 313, 338, 577⟩,
  ⟨cross131, 307, 334, 571⟩,
  ⟨cross132, 303, 330, 561⟩,
  ⟨cross133, 299, 327, 553⟩,
  ⟨cross134, 294, 323, 542⟩,
  ⟨cross135, 291, 319, 537⟩,
  ⟨cross136, 286, 312, 527⟩,
  ⟨cross137, 283, 306, 517⟩,
  ⟨cross138, 279, 303, 511⟩,
  ⟨cross139, 273, 297, 503⟩,
  ⟨cross140, 271, 293, 492⟩,
  ⟨cross141, 268, 290, 486⟩,
  ⟨cross142, 264, 285, 479⟩,
  ⟨cross143, 259, 281, 469⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0856
