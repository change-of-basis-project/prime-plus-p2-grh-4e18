import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 455, 497, 848⟩,
  ⟨cross097, 447, 488, 840⟩,
  ⟨cross098, 440, 483, 827⟩,
  ⟨cross099, 432, 472, 817⟩,
  ⟨cross100, 428, 465, 801⟩,
  ⟨cross101, 423, 459, 789⟩,
  ⟨cross102, 416, 452, 779⟩,
  ⟨cross103, 409, 445, 766⟩,
  ⟨cross104, 402, 437, 752⟩,
  ⟨cross105, 396, 429, 744⟩,
  ⟨cross106, 389, 427, 732⟩,
  ⟨cross107, 383, 421, 721⟩,
  ⟨cross108, 376, 413, 713⟩,
  ⟨cross109, 371, 406, 701⟩,
  ⟨cross110, 368, 399, 690⟩,
  ⟨cross111, 362, 393, 676⟩,
  ⟨cross112, 356, 386, 668⟩,
  ⟨cross113, 353, 380, 660⟩,
  ⟨cross114, 346, 374, 651⟩,
  ⟨cross115, 342, 369, 639⟩,
  ⟨cross116, 337, 366, 627⟩,
  ⟨cross117, 334, 359, 619⟩,
  ⟨cross118, 329, 355, 609⟩,
  ⟨cross119, 326, 350, 601⟩,
  ⟨cross120, 323, 343, 590⟩,
  ⟨cross121, 317, 340, 581⟩,
  ⟨cross122, 311, 334, 573⟩,
  ⟨cross123, 305, 331, 567⟩,
  ⟨cross124, 301, 328, 557⟩,
  ⟨cross125, 296, 324, 546⟩,
  ⟨cross126, 293, 320, 541⟩,
  ⟨cross127, 289, 315, 531⟩,
  ⟨cross128, 284, 308, 521⟩,
  ⟨cross129, 280, 304, 513⟩,
  ⟨cross130, 277, 300, 507⟩,
  ⟨cross131, 272, 294, 497⟩,
  ⟨cross132, 269, 292, 488⟩,
  ⟨cross133, 267, 286, 483⟩,
  ⟨cross134, 261, 283, 472⟩,
  ⟨cross135, 257, 279, 465⟩,
  ⟨cross136, 253, 274, 459⟩,
  ⟨cross137, 249, 271, 452⟩,
  ⟨cross138, 246, 268, 445⟩,
  ⟨cross139, 243, 264, 437⟩,
  ⟨cross140, 240, 259, 429⟩,
  ⟨cross141, 237, 254, 427⟩,
  ⟨cross142, 234, 252, 421⟩,
  ⟨cross143, 229, 247, 413⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843
