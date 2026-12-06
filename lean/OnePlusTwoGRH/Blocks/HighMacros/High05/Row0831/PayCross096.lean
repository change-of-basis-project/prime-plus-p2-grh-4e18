import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 404, 438, 754⟩,
  ⟨cross097, 397, 430, 744⟩,
  ⟨cross098, 390, 427, 735⟩,
  ⟨cross099, 384, 421, 723⟩,
  ⟨cross100, 378, 413, 714⟩,
  ⟨cross101, 372, 407, 703⟩,
  ⟨cross102, 368, 400, 691⟩,
  ⟨cross103, 362, 393, 678⟩,
  ⟨cross104, 356, 387, 669⟩,
  ⟨cross105, 354, 381, 660⟩,
  ⟨cross106, 346, 375, 652⟩,
  ⟨cross107, 342, 369, 639⟩,
  ⟨cross108, 338, 366, 628⟩,
  ⟨cross109, 334, 360, 619⟩,
  ⟨cross110, 330, 355, 610⟩,
  ⟨cross111, 327, 350, 602⟩,
  ⟨cross112, 323, 345, 590⟩,
  ⟨cross113, 318, 341, 582⟩,
  ⟨cross114, 311, 336, 573⟩,
  ⟨cross115, 305, 332, 569⟩,
  ⟨cross116, 303, 328, 557⟩,
  ⟨cross117, 297, 324, 549⟩,
  ⟨cross118, 293, 320, 541⟩,
  ⟨cross119, 290, 316, 533⟩,
  ⟨cross120, 285, 309, 521⟩,
  ⟨cross121, 281, 304, 514⟩,
  ⟨cross122, 277, 300, 508⟩,
  ⟨cross123, 272, 294, 499⟩,
  ⟨cross124, 270, 292, 489⟩,
  ⟨cross125, 267, 287, 483⟩,
  ⟨cross126, 261, 283, 474⟩,
  ⟨cross127, 257, 279, 467⟩,
  ⟨cross128, 253, 275, 461⟩,
  ⟨cross129, 250, 271, 453⟩,
  ⟨cross130, 246, 268, 446⟩,
  ⟨cross131, 243, 266, 438⟩,
  ⟨cross132, 241, 260, 430⟩,
  ⟨cross133, 237, 254, 427⟩,
  ⟨cross134, 234, 252, 421⟩,
  ⟨cross135, 229, 248, 413⟩,
  ⟨cross136, 225, 245, 407⟩,
  ⟨cross137, 221, 242, 400⟩,
  ⟨cross138, 219, 238, 394⟩,
  ⟨cross139, 217, 235, 387⟩,
  ⟨cross140, 213, 232, 381⟩,
  ⟨cross141, 210, 227, 375⟩,
  ⟨cross142, 206, 223, 369⟩,
  ⟨cross143, 202, 219, 366⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831
