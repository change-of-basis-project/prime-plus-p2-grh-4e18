import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 532, 585, 1025⟩,
  ⟨cross097, 522, 575, 1010⟩,
  ⟨cross098, 515, 565, 996⟩,
  ⟨cross099, 504, 557, 978⟩,
  ⟨cross100, 496, 544, 963⟩,
  ⟨cross101, 487, 536, 950⟩,
  ⟨cross102, 478, 528, 936⟩,
  ⟨cross103, 470, 520, 922⟩,
  ⟨cross104, 461, 510, 908⟩,
  ⟨cross105, 454, 501, 894⟩,
  ⟨cross106, 446, 493, 876⟩,
  ⟨cross107, 438, 483, 866⟩,
  ⟨cross108, 431, 474, 854⟩,
  ⟨cross109, 424, 465, 844⟩,
  ⟨cross110, 420, 456, 830⟩,
  ⟨cross111, 413, 450, 816⟩,
  ⟨cross112, 408, 442, 803⟩,
  ⟨cross113, 400, 435, 790⟩,
  ⟨cross114, 393, 428, 780⟩,
  ⟨cross115, 387, 423, 762⟩,
  ⟨cross116, 381, 417, 750⟩,
  ⟨cross117, 372, 410, 738⟩,
  ⟨cross118, 363, 403, 729⟩,
  ⟨cross119, 357, 397, 713⟩,
  ⟨cross120, 351, 389, 703⟩,
  ⟨cross121, 348, 384, 690⟩,
  ⟨cross122, 342, 378, 679⟩,
  ⟨cross123, 336, 367, 666⟩,
  ⟨cross124, 329, 360, 658⟩,
  ⟨cross125, 323, 356, 647⟩,
  ⟨cross126, 317, 349, 637⟩,
  ⟨cross127, 311, 345, 623⟩,
  ⟨cross128, 308, 340, 615⟩,
  ⟨cross129, 301, 332, 605⟩,
  ⟨cross130, 295, 326, 595⟩,
  ⟨cross131, 292, 320, 585⟩,
  ⟨cross132, 286, 313, 575⟩,
  ⟨cross133, 280, 309, 565⟩,
  ⟨cross134, 276, 306, 557⟩,
  ⟨cross135, 272, 299, 544⟩,
  ⟨cross136, 267, 294, 536⟩,
  ⟨cross137, 264, 289, 528⟩,
  ⟨cross138, 258, 282, 520⟩,
  ⟨cross139, 254, 278, 510⟩,
  ⟨cross140, 250, 274, 501⟩,
  ⟨cross141, 247, 269, 493⟩,
  ⟨cross142, 243, 266, 483⟩,
  ⟨cross143, 237, 262, 474⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860
