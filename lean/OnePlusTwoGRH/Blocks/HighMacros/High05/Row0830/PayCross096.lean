import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 398, 433, 746⟩,
  ⟨cross097, 392, 428, 738⟩,
  ⟨cross098, 386, 423, 728⟩,
  ⟨cross099, 379, 417, 718⟩,
  ⟨cross100, 373, 411, 706⟩,
  ⟨cross101, 369, 404, 696⟩,
  ⟨cross102, 364, 397, 683⟩,
  ⟨cross103, 358, 390, 672⟩,
  ⟨cross104, 355, 384, 665⟩,
  ⟨cross105, 349, 378, 656⟩,
  ⟨cross106, 343, 372, 645⟩,
  ⟨cross107, 340, 368, 634⟩,
  ⟨cross108, 334, 362, 624⟩,
  ⟨cross109, 331, 356, 615⟩,
  ⟨cross110, 327, 354, 605⟩,
  ⟨cross111, 323, 346, 595⟩,
  ⟨cross112, 319, 342, 585⟩,
  ⟨cross113, 313, 338, 576⟩,
  ⟨cross114, 306, 334, 571⟩,
  ⟨cross115, 303, 330, 560⟩,
  ⟨cross116, 299, 327, 553⟩,
  ⟨cross117, 294, 323, 542⟩,
  ⟨cross118, 291, 318, 536⟩,
  ⟨cross119, 286, 311, 526⟩,
  ⟨cross120, 283, 305, 517⟩,
  ⟨cross121, 279, 303, 510⟩,
  ⟨cross122, 273, 297, 502⟩,
  ⟨cross123, 271, 293, 491⟩,
  ⟨cross124, 268, 290, 485⟩,
  ⟨cross125, 263, 285, 479⟩,
  ⟨cross126, 259, 281, 469⟩,
  ⟨cross127, 254, 277, 464⟩,
  ⟨cross128, 251, 272, 456⟩,
  ⟨cross129, 247, 270, 449⟩,
  ⟨cross130, 245, 267, 442⟩,
  ⟨cross131, 241, 261, 433⟩,
  ⟨cross132, 237, 257, 428⟩,
  ⟨cross133, 235, 253, 423⟩,
  ⟨cross134, 231, 250, 417⟩,
  ⟨cross135, 226, 246, 411⟩,
  ⟨cross136, 221, 243, 404⟩,
  ⟨cross137, 219, 241, 397⟩,
  ⟨cross138, 217, 237, 390⟩,
  ⟨cross139, 215, 234, 384⟩,
  ⟨cross140, 211, 229, 378⟩,
  ⟨cross141, 207, 225, 372⟩,
  ⟨cross142, 203, 221, 368⟩,
  ⟨cross143, 200, 219, 362⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830
