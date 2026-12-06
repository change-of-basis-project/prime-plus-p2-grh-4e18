import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 417, 453, 779⟩,
  ⟨cross097, 410, 445, 768⟩,
  ⟨cross098, 404, 438, 753⟩,
  ⟨cross099, 396, 430, 744⟩,
  ⟨cross100, 390, 427, 735⟩,
  ⟨cross101, 383, 421, 722⟩,
  ⟨cross102, 378, 413, 714⟩,
  ⟨cross103, 371, 407, 703⟩,
  ⟨cross104, 368, 400, 691⟩,
  ⟨cross105, 362, 393, 678⟩,
  ⟨cross106, 356, 386, 669⟩,
  ⟨cross107, 354, 381, 660⟩,
  ⟨cross108, 346, 374, 652⟩,
  ⟨cross109, 342, 369, 639⟩,
  ⟨cross110, 338, 366, 627⟩,
  ⟨cross111, 334, 360, 619⟩,
  ⟨cross112, 330, 355, 610⟩,
  ⟨cross113, 327, 350, 602⟩,
  ⟨cross114, 323, 345, 590⟩,
  ⟨cross115, 318, 341, 582⟩,
  ⟨cross116, 311, 336, 573⟩,
  ⟨cross117, 305, 332, 569⟩,
  ⟨cross118, 303, 328, 557⟩,
  ⟨cross119, 296, 324, 548⟩,
  ⟨cross120, 293, 320, 541⟩,
  ⟨cross121, 290, 315, 532⟩,
  ⟨cross122, 285, 309, 521⟩,
  ⟨cross123, 281, 304, 513⟩,
  ⟨cross124, 277, 300, 508⟩,
  ⟨cross125, 272, 294, 498⟩,
  ⟨cross126, 270, 292, 489⟩,
  ⟨cross127, 267, 287, 483⟩,
  ⟨cross128, 261, 283, 473⟩,
  ⟨cross129, 257, 279, 467⟩,
  ⟨cross130, 253, 275, 460⟩,
  ⟨cross131, 250, 271, 453⟩,
  ⟨cross132, 246, 268, 445⟩,
  ⟨cross133, 243, 266, 438⟩,
  ⟨cross134, 240, 260, 430⟩,
  ⟨cross135, 237, 254, 427⟩,
  ⟨cross136, 234, 252, 421⟩,
  ⟨cross137, 229, 248, 413⟩,
  ⟨cross138, 225, 245, 407⟩,
  ⟨cross139, 221, 242, 400⟩,
  ⟨cross140, 219, 238, 393⟩,
  ⟨cross141, 217, 235, 386⟩,
  ⟨cross142, 213, 232, 381⟩,
  ⟨cross143, 210, 227, 374⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0834
