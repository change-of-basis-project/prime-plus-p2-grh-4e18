import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 616, 678, 1178⟩,
  ⟨cross097, 607, 665, 1161⟩,
  ⟨cross098, 600, 655, 1145⟩,
  ⟨cross099, 588, 647, 1126⟩,
  ⟨cross100, 578, 637, 1110⟩,
  ⟨cross101, 568, 622, 1092⟩,
  ⟨cross102, 558, 614, 1077⟩,
  ⟨cross103, 548, 605, 1059⟩,
  ⟨cross104, 540, 594, 1040⟩,
  ⟨cross105, 531, 585, 1023⟩,
  ⟨cross106, 522, 574, 1008⟩,
  ⟨cross107, 513, 564, 994⟩,
  ⟨cross108, 504, 556, 977⟩,
  ⟨cross109, 495, 544, 963⟩,
  ⟨cross110, 486, 536, 949⟩,
  ⟨cross111, 478, 528, 933⟩,
  ⟨cross112, 469, 520, 921⟩,
  ⟨cross113, 461, 510, 908⟩,
  ⟨cross114, 453, 501, 893⟩,
  ⟨cross115, 445, 492, 876⟩,
  ⟨cross116, 438, 482, 865⟩,
  ⟨cross117, 431, 474, 853⟩,
  ⟨cross118, 424, 464, 842⟩,
  ⟨cross119, 419, 455, 829⟩,
  ⟨cross120, 413, 450, 815⟩,
  ⟨cross121, 406, 442, 802⟩,
  ⟨cross122, 400, 433, 790⟩,
  ⟨cross123, 393, 427, 778⟩,
  ⟨cross124, 386, 423, 761⟩,
  ⟨cross125, 381, 417, 749⟩,
  ⟨cross126, 371, 410, 736⟩,
  ⟨cross127, 363, 403, 729⟩,
  ⟨cross128, 357, 396, 713⟩,
  ⟨cross129, 351, 389, 702⟩,
  ⟨cross130, 348, 384, 690⟩,
  ⟨cross131, 341, 377, 678⟩,
  ⟨cross132, 335, 367, 665⟩,
  ⟨cross133, 328, 360, 655⟩,
  ⟨cross134, 323, 356, 647⟩,
  ⟨cross135, 316, 349, 637⟩,
  ⟨cross136, 310, 345, 622⟩,
  ⟨cross137, 308, 339, 614⟩,
  ⟨cross138, 301, 332, 605⟩,
  ⟨cross139, 295, 326, 594⟩,
  ⟨cross140, 291, 320, 585⟩,
  ⟨cross141, 284, 313, 574⟩,
  ⟨cross142, 280, 309, 565⟩,
  ⟨cross143, 276, 306, 556⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875
