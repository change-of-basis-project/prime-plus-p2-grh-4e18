import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 558, 615, 1078⟩,
  ⟨cross097, 549, 605, 1061⟩,
  ⟨cross098, 541, 595, 1041⟩,
  ⟨cross099, 531, 585, 1025⟩,
  ⟨cross100, 522, 575, 1010⟩,
  ⟨cross101, 514, 565, 996⟩,
  ⟨cross102, 504, 557, 978⟩,
  ⟨cross103, 495, 544, 963⟩,
  ⟨cross104, 487, 536, 950⟩,
  ⟨cross105, 478, 528, 936⟩,
  ⟨cross106, 470, 520, 922⟩,
  ⟨cross107, 461, 510, 908⟩,
  ⟨cross108, 453, 501, 894⟩,
  ⟨cross109, 446, 493, 876⟩,
  ⟨cross110, 438, 483, 866⟩,
  ⟨cross111, 431, 474, 854⟩,
  ⟨cross112, 424, 465, 843⟩,
  ⟨cross113, 420, 456, 830⟩,
  ⟨cross114, 413, 450, 816⟩,
  ⟨cross115, 407, 442, 802⟩,
  ⟨cross116, 400, 435, 790⟩,
  ⟨cross117, 393, 428, 779⟩,
  ⟨cross118, 387, 423, 762⟩,
  ⟨cross119, 381, 417, 749⟩,
  ⟨cross120, 372, 410, 737⟩,
  ⟨cross121, 363, 403, 729⟩,
  ⟨cross122, 357, 397, 713⟩,
  ⟨cross123, 351, 389, 703⟩,
  ⟨cross124, 348, 384, 690⟩,
  ⟨cross125, 341, 378, 679⟩,
  ⟨cross126, 335, 367, 666⟩,
  ⟨cross127, 329, 360, 657⟩,
  ⟨cross128, 323, 356, 647⟩,
  ⟨cross129, 316, 349, 637⟩,
  ⟨cross130, 310, 345, 622⟩,
  ⟨cross131, 308, 340, 615⟩,
  ⟨cross132, 301, 332, 605⟩,
  ⟨cross133, 295, 326, 595⟩,
  ⟨cross134, 291, 320, 585⟩,
  ⟨cross135, 285, 313, 575⟩,
  ⟨cross136, 280, 309, 565⟩,
  ⟨cross137, 276, 306, 557⟩,
  ⟨cross138, 272, 299, 544⟩,
  ⟨cross139, 266, 293, 536⟩,
  ⟨cross140, 263, 289, 528⟩,
  ⟨cross141, 258, 282, 520⟩,
  ⟨cross142, 254, 278, 510⟩,
  ⟨cross143, 250, 274, 501⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865
