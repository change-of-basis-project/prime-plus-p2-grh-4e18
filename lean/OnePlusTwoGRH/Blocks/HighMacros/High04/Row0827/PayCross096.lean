import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 581, 643, 1102⟩,
  ⟨cross097, 572, 633, 1087⟩,
  ⟨cross098, 562, 620, 1072⟩,
  ⟨cross099, 554, 610, 1054⟩,
  ⟨cross100, 546, 602, 1037⟩,
  ⟨cross101, 537, 590, 1020⟩,
  ⟨cross102, 526, 581, 1002⟩,
  ⟨cross103, 516, 571, 986⟩,
  ⟨cross104, 508, 562, 969⟩,
  ⟨cross105, 500, 553, 954⟩,
  ⟨cross106, 491, 546, 940⟩,
  ⟨cross107, 482, 536, 926⟩,
  ⟨cross108, 470, 526, 913⟩,
  ⟨cross109, 462, 516, 898⟩,
  ⟨cross110, 455, 508, 884⟩,
  ⟨cross111, 445, 500, 869⟩,
  ⟨cross112, 439, 490, 859⟩,
  ⟨cross113, 429, 481, 846⟩,
  ⟨cross114, 424, 469, 833⟩,
  ⟨cross115, 416, 462, 818⟩,
  ⟨cross116, 411, 455, 804⟩,
  ⟨cross117, 403, 444, 791⟩,
  ⟨cross118, 396, 438, 780⟩,
  ⟨cross119, 388, 428, 766⟩,
  ⟨cross120, 381, 424, 750⟩,
  ⟨cross121, 371, 416, 738⟩,
  ⟨cross122, 364, 410, 729⟩,
  ⟨cross123, 358, 403, 714⟩,
  ⟨cross124, 351, 395, 702⟩,
  ⟨cross125, 347, 387, 691⟩,
  ⟨cross126, 341, 381, 679⟩,
  ⟨cross127, 334, 371, 668⟩,
  ⟨cross128, 328, 364, 657⟩,
  ⟨cross129, 321, 358, 647⟩,
  ⟨cross130, 316, 351, 637⟩,
  ⟨cross131, 311, 347, 622⟩,
  ⟨cross132, 306, 341, 615⟩,
  ⟨cross133, 300, 334, 604⟩,
  ⟨cross134, 294, 328, 593⟩,
  ⟨cross135, 289, 320, 585⟩,
  ⟨cross136, 282, 315, 573⟩,
  ⟨cross137, 278, 311, 566⟩,
  ⟨cross138, 274, 305, 557⟩,
  ⟨cross139, 267, 299, 548⟩,
  ⟨cross140, 264, 294, 539⟩,
  ⟨cross141, 259, 288, 528⟩,
  ⟨cross142, 254, 282, 520⟩,
  ⟨cross143, 249, 278, 510⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827
