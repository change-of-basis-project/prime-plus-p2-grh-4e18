import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 649, 713, 1230⟩,
  ⟨cross097, 640, 701, 1211⟩,
  ⟨cross098, 627, 690, 1194⟩,
  ⟨cross099, 616, 677, 1178⟩,
  ⟨cross100, 607, 665, 1161⟩,
  ⟨cross101, 599, 655, 1145⟩,
  ⟨cross102, 588, 647, 1126⟩,
  ⟨cross103, 578, 636, 1110⟩,
  ⟨cross104, 567, 622, 1092⟩,
  ⟨cross105, 558, 614, 1077⟩,
  ⟨cross106, 548, 604, 1059⟩,
  ⟨cross107, 539, 594, 1040⟩,
  ⟨cross108, 530, 584, 1023⟩,
  ⟨cross109, 522, 574, 1008⟩,
  ⟨cross110, 513, 564, 994⟩,
  ⟨cross111, 504, 556, 976⟩,
  ⟨cross112, 494, 544, 963⟩,
  ⟨cross113, 486, 536, 949⟩,
  ⟨cross114, 477, 528, 933⟩,
  ⟨cross115, 469, 520, 921⟩,
  ⟨cross116, 461, 510, 908⟩,
  ⟨cross117, 452, 501, 893⟩,
  ⟨cross118, 445, 492, 876⟩,
  ⟨cross119, 438, 482, 865⟩,
  ⟨cross120, 431, 474, 853⟩,
  ⟨cross121, 424, 464, 842⟩,
  ⟨cross122, 419, 455, 829⟩,
  ⟨cross123, 413, 450, 815⟩,
  ⟨cross124, 406, 442, 802⟩,
  ⟨cross125, 399, 433, 790⟩,
  ⟨cross126, 392, 427, 778⟩,
  ⟨cross127, 386, 423, 761⟩,
  ⟨cross128, 380, 417, 749⟩,
  ⟨cross129, 370, 410, 736⟩,
  ⟨cross130, 363, 403, 729⟩,
  ⟨cross131, 357, 396, 713⟩,
  ⟨cross132, 350, 389, 701⟩,
  ⟨cross133, 348, 384, 690⟩,
  ⟨cross134, 341, 377, 677⟩,
  ⟨cross135, 335, 367, 665⟩,
  ⟨cross136, 327, 360, 655⟩,
  ⟨cross137, 322, 356, 647⟩,
  ⟨cross138, 316, 349, 636⟩,
  ⟨cross139, 310, 345, 622⟩,
  ⟨cross140, 307, 339, 614⟩,
  ⟨cross141, 301, 332, 604⟩,
  ⟨cross142, 295, 326, 594⟩,
  ⟨cross143, 291, 320, 584⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880
