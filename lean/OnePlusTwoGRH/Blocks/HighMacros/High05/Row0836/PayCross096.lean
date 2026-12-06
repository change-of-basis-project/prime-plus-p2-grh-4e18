import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 426, 464, 795⟩,
  ⟨cross097, 420, 455, 784⟩,
  ⟨cross098, 412, 449, 773⟩,
  ⟨cross099, 405, 441, 757⟩,
  ⟨cross100, 397, 432, 746⟩,
  ⟨cross101, 391, 428, 738⟩,
  ⟨cross102, 386, 423, 727⟩,
  ⟨cross103, 379, 417, 717⟩,
  ⟨cross104, 373, 409, 706⟩,
  ⟨cross105, 369, 403, 696⟩,
  ⟨cross106, 364, 396, 683⟩,
  ⟨cross107, 357, 390, 672⟩,
  ⟨cross108, 355, 383, 665⟩,
  ⟨cross109, 349, 377, 655⟩,
  ⟨cross110, 343, 371, 645⟩,
  ⟨cross111, 339, 368, 633⟩,
  ⟨cross112, 334, 362, 623⟩,
  ⟨cross113, 331, 356, 614⟩,
  ⟨cross114, 327, 354, 604⟩,
  ⟨cross115, 323, 346, 594⟩,
  ⟨cross116, 319, 342, 583⟩,
  ⟨cross117, 313, 338, 576⟩,
  ⟨cross118, 306, 334, 571⟩,
  ⟨cross119, 303, 330, 559⟩,
  ⟨cross120, 299, 327, 553⟩,
  ⟨cross121, 293, 323, 542⟩,
  ⟨cross122, 291, 318, 535⟩,
  ⟨cross123, 286, 311, 526⟩,
  ⟨cross124, 282, 305, 517⟩,
  ⟨cross125, 278, 302, 510⟩,
  ⟨cross126, 272, 296, 502⟩,
  ⟨cross127, 270, 293, 491⟩,
  ⟨cross128, 267, 290, 485⟩,
  ⟨cross129, 263, 285, 478⟩,
  ⟨cross130, 259, 281, 469⟩,
  ⟨cross131, 253, 277, 464⟩,
  ⟨cross132, 251, 272, 456⟩,
  ⟨cross133, 246, 269, 449⟩,
  ⟨cross134, 245, 267, 441⟩,
  ⟨cross135, 241, 261, 432⟩,
  ⟨cross136, 237, 257, 428⟩,
  ⟨cross137, 234, 253, 423⟩,
  ⟨cross138, 230, 250, 417⟩,
  ⟨cross139, 226, 246, 409⟩,
  ⟨cross140, 221, 243, 403⟩,
  ⟨cross141, 219, 240, 396⟩,
  ⟨cross142, 217, 237, 390⟩,
  ⟨cross143, 214, 234, 383⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836
