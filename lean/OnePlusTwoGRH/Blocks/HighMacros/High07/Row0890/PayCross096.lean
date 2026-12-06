import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 506, 547, 855⟩,
  ⟨cross097, 498, 539, 843⟩,
  ⟨cross098, 491, 533, 832⟩,
  ⟨cross099, 484, 525, 823⟩,
  ⟨cross100, 477, 518, 811⟩,
  ⟨cross101, 472, 510, 801⟩,
  ⟨cross102, 466, 502, 795⟩,
  ⟨cross103, 459, 494, 784⟩,
  ⟨cross104, 451, 487, 772⟩,
  ⟨cross105, 445, 480, 764⟩,
  ⟨cross106, 437, 474, 754⟩,
  ⟨cross107, 430, 469, 745⟩,
  ⟨cross108, 423, 462, 734⟩,
  ⟨cross109, 417, 454, 726⟩,
  ⟨cross110, 412, 447, 714⟩,
  ⟨cross111, 406, 440, 706⟩,
  ⟨cross112, 400, 432, 700⟩,
  ⟨cross113, 395, 427, 693⟩,
  ⟨cross114, 391, 418, 687⟩,
  ⟨cross115, 387, 414, 678⟩,
  ⟨cross116, 381, 408, 670⟩,
  ⟨cross117, 376, 401, 661⟩,
  ⟨cross118, 370, 398, 652⟩,
  ⟨cross119, 364, 392, 643⟩,
  ⟨cross120, 360, 389, 633⟩,
  ⟨cross121, 355, 383, 625⟩,
  ⟨cross122, 346, 378, 619⟩,
  ⟨cross123, 341, 373, 611⟩,
  ⟨cross124, 336, 368, 603⟩,
  ⟨cross125, 331, 362, 595⟩,
  ⟨cross126, 328, 357, 588⟩,
  ⟨cross127, 324, 349, 576⟩,
  ⟨cross128, 318, 342, 569⟩,
  ⟨cross129, 311, 338, 563⟩,
  ⟨cross130, 306, 333, 557⟩,
  ⟨cross131, 301, 329, 547⟩,
  ⟨cross132, 295, 325, 539⟩,
  ⟨cross133, 292, 320, 533⟩,
  ⟨cross134, 287, 315, 525⟩,
  ⟨cross135, 283, 309, 518⟩,
  ⟨cross136, 279, 303, 510⟩,
  ⟨cross137, 273, 298, 502⟩,
  ⟨cross138, 269, 294, 494⟩,
  ⟨cross139, 265, 288, 487⟩,
  ⟨cross140, 261, 285, 480⟩,
  ⟨cross141, 257, 281, 474⟩,
  ⟨cross142, 254, 276, 469⟩,
  ⟨cross143, 250, 270, 462⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890
