import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 428, 466, 801⟩,
  ⟨cross097, 423, 459, 790⟩,
  ⟨cross098, 417, 453, 779⟩,
  ⟨cross099, 409, 445, 767⟩,
  ⟨cross100, 403, 438, 753⟩,
  ⟨cross101, 396, 429, 744⟩,
  ⟨cross102, 390, 427, 734⟩,
  ⟨cross103, 383, 421, 722⟩,
  ⟨cross104, 377, 413, 713⟩,
  ⟨cross105, 371, 406, 703⟩,
  ⟨cross106, 368, 400, 691⟩,
  ⟨cross107, 362, 393, 678⟩,
  ⟨cross108, 356, 386, 669⟩,
  ⟨cross109, 354, 381, 660⟩,
  ⟨cross110, 346, 374, 652⟩,
  ⟨cross111, 342, 369, 639⟩,
  ⟨cross112, 337, 366, 627⟩,
  ⟨cross113, 334, 359, 619⟩,
  ⟨cross114, 330, 355, 610⟩,
  ⟨cross115, 327, 350, 601⟩,
  ⟨cross116, 323, 345, 590⟩,
  ⟨cross117, 318, 340, 581⟩,
  ⟨cross118, 311, 335, 573⟩,
  ⟨cross119, 305, 332, 569⟩,
  ⟨cross120, 302, 328, 557⟩,
  ⟨cross121, 296, 324, 548⟩,
  ⟨cross122, 293, 320, 541⟩,
  ⟨cross123, 290, 315, 532⟩,
  ⟨cross124, 285, 309, 521⟩,
  ⟨cross125, 281, 304, 513⟩,
  ⟨cross126, 277, 300, 508⟩,
  ⟨cross127, 272, 294, 497⟩,
  ⟨cross128, 269, 292, 489⟩,
  ⟨cross129, 267, 287, 483⟩,
  ⟨cross130, 261, 283, 473⟩,
  ⟨cross131, 257, 279, 466⟩,
  ⟨cross132, 253, 275, 460⟩,
  ⟨cross133, 250, 271, 453⟩,
  ⟨cross134, 246, 268, 445⟩,
  ⟨cross135, 243, 265, 438⟩,
  ⟨cross136, 240, 260, 429⟩,
  ⟨cross137, 237, 254, 427⟩,
  ⟨cross138, 234, 252, 421⟩,
  ⟨cross139, 229, 248, 413⟩,
  ⟨cross140, 225, 245, 406⟩,
  ⟨cross141, 221, 242, 400⟩,
  ⟨cross142, 219, 238, 393⟩,
  ⟨cross143, 217, 235, 386⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837
