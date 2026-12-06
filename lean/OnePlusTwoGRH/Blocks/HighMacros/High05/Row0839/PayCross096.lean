import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 435, 477, 820⟩,
  ⟨cross097, 429, 469, 807⟩,
  ⟨cross098, 426, 463, 794⟩,
  ⟨cross099, 420, 455, 784⟩,
  ⟨cross100, 411, 448, 773⟩,
  ⟨cross101, 405, 440, 757⟩,
  ⟨cross102, 397, 432, 746⟩,
  ⟨cross103, 391, 428, 738⟩,
  ⟨cross104, 385, 423, 727⟩,
  ⟨cross105, 378, 416, 717⟩,
  ⟨cross106, 373, 409, 706⟩,
  ⟨cross107, 368, 402, 695⟩,
  ⟨cross108, 364, 396, 683⟩,
  ⟨cross109, 357, 389, 672⟩,
  ⟨cross110, 355, 383, 665⟩,
  ⟨cross111, 349, 377, 655⟩,
  ⟨cross112, 342, 371, 644⟩,
  ⟨cross113, 339, 368, 633⟩,
  ⟨cross114, 334, 362, 623⟩,
  ⟨cross115, 331, 356, 614⟩,
  ⟨cross116, 327, 354, 604⟩,
  ⟨cross117, 323, 346, 594⟩,
  ⟨cross118, 319, 342, 583⟩,
  ⟨cross119, 312, 337, 575⟩,
  ⟨cross120, 306, 334, 570⟩,
  ⟨cross121, 303, 330, 559⟩,
  ⟨cross122, 298, 326, 553⟩,
  ⟨cross123, 293, 323, 542⟩,
  ⟨cross124, 291, 318, 534⟩,
  ⟨cross125, 286, 311, 525⟩,
  ⟨cross126, 282, 305, 517⟩,
  ⟨cross127, 278, 302, 510⟩,
  ⟨cross128, 272, 296, 501⟩,
  ⟨cross129, 270, 293, 491⟩,
  ⟨cross130, 267, 290, 485⟩,
  ⟨cross131, 263, 285, 477⟩,
  ⟨cross132, 259, 280, 469⟩,
  ⟨cross133, 253, 277, 463⟩,
  ⟨cross134, 250, 272, 455⟩,
  ⟨cross135, 246, 269, 448⟩,
  ⟨cross136, 244, 267, 440⟩,
  ⟨cross137, 241, 261, 432⟩,
  ⟨cross138, 237, 257, 428⟩,
  ⟨cross139, 234, 253, 423⟩,
  ⟨cross140, 230, 250, 416⟩,
  ⟨cross141, 226, 246, 409⟩,
  ⟨cross142, 221, 243, 402⟩,
  ⟨cross143, 219, 240, 396⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839
