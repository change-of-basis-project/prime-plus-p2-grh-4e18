import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 523, 563, 873⟩,
  ⟨cross097, 515, 557, 863⟩,
  ⟨cross098, 506, 547, 854⟩,
  ⟨cross099, 498, 539, 843⟩,
  ⟨cross100, 491, 533, 832⟩,
  ⟨cross101, 484, 525, 823⟩,
  ⟨cross102, 477, 518, 810⟩,
  ⟨cross103, 472, 510, 801⟩,
  ⟨cross104, 466, 502, 795⟩,
  ⟨cross105, 459, 493, 783⟩,
  ⟨cross106, 451, 487, 772⟩,
  ⟨cross107, 445, 480, 764⟩,
  ⟨cross108, 437, 474, 754⟩,
  ⟨cross109, 430, 469, 744⟩,
  ⟨cross110, 423, 462, 734⟩,
  ⟨cross111, 417, 454, 726⟩,
  ⟨cross112, 412, 447, 714⟩,
  ⟨cross113, 406, 440, 706⟩,
  ⟨cross114, 400, 432, 700⟩,
  ⟨cross115, 395, 427, 693⟩,
  ⟨cross116, 391, 418, 687⟩,
  ⟨cross117, 387, 414, 678⟩,
  ⟨cross118, 381, 408, 670⟩,
  ⟨cross119, 376, 401, 661⟩,
  ⟨cross120, 370, 398, 652⟩,
  ⟨cross121, 364, 392, 643⟩,
  ⟨cross122, 360, 389, 632⟩,
  ⟨cross123, 355, 383, 625⟩,
  ⟨cross124, 346, 378, 619⟩,
  ⟨cross125, 341, 373, 611⟩,
  ⟨cross126, 336, 368, 603⟩,
  ⟨cross127, 331, 362, 595⟩,
  ⟨cross128, 328, 357, 587⟩,
  ⟨cross129, 324, 349, 576⟩,
  ⟨cross130, 318, 342, 569⟩,
  ⟨cross131, 311, 338, 563⟩,
  ⟨cross132, 306, 333, 557⟩,
  ⟨cross133, 301, 329, 547⟩,
  ⟨cross134, 295, 325, 539⟩,
  ⟨cross135, 292, 320, 533⟩,
  ⟨cross136, 287, 315, 525⟩,
  ⟨cross137, 283, 309, 518⟩,
  ⟨cross138, 279, 303, 510⟩,
  ⟨cross139, 273, 297, 502⟩,
  ⟨cross140, 269, 294, 493⟩,
  ⟨cross141, 265, 288, 487⟩,
  ⟨cross142, 261, 285, 480⟩,
  ⟨cross143, 257, 281, 474⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895
