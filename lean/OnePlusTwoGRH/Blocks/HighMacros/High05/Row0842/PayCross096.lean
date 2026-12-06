import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 449, 491, 844⟩,
  ⟨cross097, 443, 485, 831⟩,
  ⟨cross098, 435, 476, 820⟩,
  ⟨cross099, 429, 469, 807⟩,
  ⟨cross100, 426, 463, 794⟩,
  ⟨cross101, 419, 455, 784⟩,
  ⟨cross102, 411, 448, 773⟩,
  ⟨cross103, 405, 440, 756⟩,
  ⟨cross104, 397, 432, 745⟩,
  ⟨cross105, 391, 428, 738⟩,
  ⟨cross106, 385, 423, 726⟩,
  ⟨cross107, 378, 416, 715⟩,
  ⟨cross108, 373, 409, 705⟩,
  ⟨cross109, 368, 402, 694⟩,
  ⟨cross110, 364, 396, 681⟩,
  ⟨cross111, 356, 389, 672⟩,
  ⟨cross112, 355, 383, 665⟩,
  ⟨cross113, 349, 376, 655⟩,
  ⟨cross114, 342, 371, 644⟩,
  ⟨cross115, 339, 368, 633⟩,
  ⟨cross116, 334, 362, 622⟩,
  ⟨cross117, 331, 356, 613⟩,
  ⟨cross118, 327, 353, 604⟩,
  ⟨cross119, 323, 346, 593⟩,
  ⟨cross120, 319, 342, 583⟩,
  ⟨cross121, 312, 337, 575⟩,
  ⟨cross122, 306, 334, 570⟩,
  ⟨cross123, 303, 329, 559⟩,
  ⟨cross124, 298, 326, 553⟩,
  ⟨cross125, 293, 323, 542⟩,
  ⟨cross126, 291, 317, 534⟩,
  ⟨cross127, 286, 311, 525⟩,
  ⟨cross128, 282, 305, 517⟩,
  ⟨cross129, 277, 301, 510⟩,
  ⟨cross130, 272, 296, 501⟩,
  ⟨cross131, 270, 293, 491⟩,
  ⟨cross132, 267, 289, 485⟩,
  ⟨cross133, 263, 284, 476⟩,
  ⟨cross134, 259, 280, 469⟩,
  ⟨cross135, 253, 277, 463⟩,
  ⟨cross136, 250, 272, 455⟩,
  ⟨cross137, 246, 269, 448⟩,
  ⟨cross138, 244, 267, 440⟩,
  ⟨cross139, 241, 261, 432⟩,
  ⟨cross140, 237, 257, 428⟩,
  ⟨cross141, 234, 253, 423⟩,
  ⟨cross142, 230, 249, 416⟩,
  ⟨cross143, 226, 246, 409⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842
