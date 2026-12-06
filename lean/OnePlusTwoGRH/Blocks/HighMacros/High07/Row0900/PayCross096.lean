import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 537, 576, 893⟩,
  ⟨cross097, 530, 569, 882⟩,
  ⟨cross098, 523, 563, 873⟩,
  ⟨cross099, 515, 557, 863⟩,
  ⟨cross100, 506, 547, 855⟩,
  ⟨cross101, 498, 539, 843⟩,
  ⟨cross102, 491, 533, 832⟩,
  ⟨cross103, 484, 525, 823⟩,
  ⟨cross104, 477, 518, 810⟩,
  ⟨cross105, 472, 510, 801⟩,
  ⟨cross106, 466, 502, 795⟩,
  ⟨cross107, 459, 493, 784⟩,
  ⟨cross108, 451, 487, 772⟩,
  ⟨cross109, 445, 480, 764⟩,
  ⟨cross110, 437, 474, 754⟩,
  ⟨cross111, 430, 469, 744⟩,
  ⟨cross112, 423, 462, 734⟩,
  ⟨cross113, 417, 454, 726⟩,
  ⟨cross114, 412, 447, 714⟩,
  ⟨cross115, 406, 440, 706⟩,
  ⟨cross116, 400, 432, 700⟩,
  ⟨cross117, 395, 427, 693⟩,
  ⟨cross118, 391, 418, 687⟩,
  ⟨cross119, 387, 414, 678⟩,
  ⟨cross120, 381, 408, 670⟩,
  ⟨cross121, 376, 401, 661⟩,
  ⟨cross122, 370, 398, 652⟩,
  ⟨cross123, 364, 392, 643⟩,
  ⟨cross124, 360, 389, 632⟩,
  ⟨cross125, 355, 383, 625⟩,
  ⟨cross126, 346, 378, 619⟩,
  ⟨cross127, 341, 373, 611⟩,
  ⟨cross128, 336, 368, 603⟩,
  ⟨cross129, 331, 362, 595⟩,
  ⟨cross130, 328, 357, 587⟩,
  ⟨cross131, 324, 349, 576⟩,
  ⟨cross132, 318, 342, 569⟩,
  ⟨cross133, 311, 338, 563⟩,
  ⟨cross134, 306, 333, 557⟩,
  ⟨cross135, 301, 329, 547⟩,
  ⟨cross136, 295, 325, 539⟩,
  ⟨cross137, 292, 320, 533⟩,
  ⟨cross138, 287, 315, 525⟩,
  ⟨cross139, 283, 309, 518⟩,
  ⟨cross140, 279, 303, 510⟩,
  ⟨cross141, 273, 297, 502⟩,
  ⟨cross142, 269, 294, 493⟩,
  ⟨cross143, 265, 288, 487⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900
