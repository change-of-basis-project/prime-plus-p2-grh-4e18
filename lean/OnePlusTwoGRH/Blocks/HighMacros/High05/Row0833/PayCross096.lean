import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 412, 449, 774⟩,
  ⟨cross097, 405, 442, 758⟩,
  ⟨cross098, 397, 433, 746⟩,
  ⟨cross099, 391, 428, 738⟩,
  ⟨cross100, 386, 423, 727⟩,
  ⟨cross101, 379, 417, 718⟩,
  ⟨cross102, 373, 410, 706⟩,
  ⟨cross103, 369, 404, 696⟩,
  ⟨cross104, 364, 396, 683⟩,
  ⟨cross105, 358, 390, 672⟩,
  ⟨cross106, 355, 383, 665⟩,
  ⟨cross107, 349, 378, 655⟩,
  ⟨cross108, 343, 371, 645⟩,
  ⟨cross109, 340, 368, 634⟩,
  ⟨cross110, 334, 362, 623⟩,
  ⟨cross111, 331, 356, 615⟩,
  ⟨cross112, 327, 354, 604⟩,
  ⟨cross113, 323, 346, 594⟩,
  ⟨cross114, 319, 342, 584⟩,
  ⟨cross115, 313, 338, 576⟩,
  ⟨cross116, 306, 334, 571⟩,
  ⟨cross117, 303, 330, 560⟩,
  ⟨cross118, 299, 327, 553⟩,
  ⟨cross119, 293, 323, 542⟩,
  ⟨cross120, 291, 318, 536⟩,
  ⟨cross121, 286, 311, 526⟩,
  ⟨cross122, 283, 305, 517⟩,
  ⟨cross123, 279, 303, 510⟩,
  ⟨cross124, 272, 296, 502⟩,
  ⟨cross125, 271, 293, 491⟩,
  ⟨cross126, 267, 290, 485⟩,
  ⟨cross127, 263, 285, 478⟩,
  ⟨cross128, 259, 281, 469⟩,
  ⟨cross129, 253, 277, 464⟩,
  ⟨cross130, 251, 272, 456⟩,
  ⟨cross131, 246, 270, 449⟩,
  ⟨cross132, 245, 267, 442⟩,
  ⟨cross133, 241, 261, 433⟩,
  ⟨cross134, 237, 257, 428⟩,
  ⟨cross135, 234, 253, 423⟩,
  ⟨cross136, 230, 250, 417⟩,
  ⟨cross137, 226, 246, 410⟩,
  ⟨cross138, 221, 243, 404⟩,
  ⟨cross139, 219, 240, 396⟩,
  ⟨cross140, 217, 237, 390⟩,
  ⟨cross141, 214, 234, 384⟩,
  ⟨cross142, 211, 229, 378⟩,
  ⟨cross143, 207, 225, 371⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833
