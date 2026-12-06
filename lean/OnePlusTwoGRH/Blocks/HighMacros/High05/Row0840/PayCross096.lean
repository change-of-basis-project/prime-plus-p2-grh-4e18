import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 440, 483, 828⟩,
  ⟨cross097, 432, 472, 817⟩,
  ⟨cross098, 428, 465, 801⟩,
  ⟨cross099, 423, 459, 789⟩,
  ⟨cross100, 416, 452, 779⟩,
  ⟨cross101, 409, 445, 767⟩,
  ⟨cross102, 402, 437, 753⟩,
  ⟨cross103, 396, 429, 744⟩,
  ⟨cross104, 389, 427, 734⟩,
  ⟨cross105, 383, 421, 722⟩,
  ⟨cross106, 376, 413, 713⟩,
  ⟨cross107, 371, 406, 702⟩,
  ⟨cross108, 368, 400, 690⟩,
  ⟨cross109, 362, 393, 677⟩,
  ⟨cross110, 356, 386, 669⟩,
  ⟨cross111, 354, 381, 660⟩,
  ⟨cross112, 346, 374, 651⟩,
  ⟨cross113, 342, 369, 639⟩,
  ⟨cross114, 337, 366, 627⟩,
  ⟨cross115, 334, 359, 619⟩,
  ⟨cross116, 330, 355, 610⟩,
  ⟨cross117, 326, 350, 601⟩,
  ⟨cross118, 323, 344, 590⟩,
  ⟨cross119, 318, 340, 581⟩,
  ⟨cross120, 311, 334, 573⟩,
  ⟨cross121, 305, 332, 568⟩,
  ⟨cross122, 302, 328, 557⟩,
  ⟨cross123, 296, 324, 547⟩,
  ⟨cross124, 293, 320, 541⟩,
  ⟨cross125, 290, 315, 532⟩,
  ⟨cross126, 285, 308, 521⟩,
  ⟨cross127, 280, 304, 513⟩,
  ⟨cross128, 277, 300, 507⟩,
  ⟨cross129, 272, 294, 497⟩,
  ⟨cross130, 269, 292, 489⟩,
  ⟨cross131, 267, 287, 483⟩,
  ⟨cross132, 261, 283, 472⟩,
  ⟨cross133, 257, 279, 465⟩,
  ⟨cross134, 253, 274, 459⟩,
  ⟨cross135, 249, 271, 452⟩,
  ⟨cross136, 246, 268, 445⟩,
  ⟨cross137, 243, 265, 438⟩,
  ⟨cross138, 240, 260, 429⟩,
  ⟨cross139, 237, 254, 427⟩,
  ⟨cross140, 234, 252, 421⟩,
  ⟨cross141, 229, 247, 413⟩,
  ⟨cross142, 225, 245, 406⟩,
  ⟨cross143, 221, 242, 400⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840
