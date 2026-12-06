import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 588, 647, 1128⟩,
  ⟨cross097, 578, 637, 1110⟩,
  ⟨cross098, 568, 622, 1093⟩,
  ⟨cross099, 558, 614, 1078⟩,
  ⟨cross100, 548, 605, 1060⟩,
  ⟨cross101, 540, 595, 1041⟩,
  ⟨cross102, 531, 585, 1024⟩,
  ⟨cross103, 522, 574, 1009⟩,
  ⟨cross104, 513, 565, 995⟩,
  ⟨cross105, 504, 557, 977⟩,
  ⟨cross106, 495, 544, 963⟩,
  ⟨cross107, 486, 536, 950⟩,
  ⟨cross108, 478, 528, 934⟩,
  ⟨cross109, 469, 520, 921⟩,
  ⟨cross110, 461, 510, 908⟩,
  ⟨cross111, 453, 501, 893⟩,
  ⟨cross112, 445, 493, 876⟩,
  ⟨cross113, 438, 483, 866⟩,
  ⟨cross114, 431, 474, 854⟩,
  ⟨cross115, 424, 465, 842⟩,
  ⟨cross116, 419, 456, 830⟩,
  ⟨cross117, 413, 450, 816⟩,
  ⟨cross118, 406, 442, 802⟩,
  ⟨cross119, 400, 434, 790⟩,
  ⟨cross120, 393, 428, 779⟩,
  ⟨cross121, 386, 423, 762⟩,
  ⟨cross122, 381, 417, 749⟩,
  ⟨cross123, 371, 410, 736⟩,
  ⟨cross124, 363, 403, 729⟩,
  ⟨cross125, 357, 396, 713⟩,
  ⟨cross126, 351, 389, 703⟩,
  ⟨cross127, 348, 384, 690⟩,
  ⟨cross128, 341, 378, 678⟩,
  ⟨cross129, 335, 367, 666⟩,
  ⟨cross130, 328, 360, 656⟩,
  ⟨cross131, 323, 356, 647⟩,
  ⟨cross132, 316, 349, 637⟩,
  ⟨cross133, 310, 345, 622⟩,
  ⟨cross134, 308, 339, 615⟩,
  ⟨cross135, 301, 332, 605⟩,
  ⟨cross136, 295, 326, 595⟩,
  ⟨cross137, 291, 320, 585⟩,
  ⟨cross138, 285, 313, 575⟩,
  ⟨cross139, 280, 309, 565⟩,
  ⟨cross140, 276, 306, 557⟩,
  ⟨cross141, 272, 299, 544⟩,
  ⟨cross142, 266, 293, 536⟩,
  ⟨cross143, 263, 289, 528⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0870
