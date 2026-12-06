import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 710, 778, 1328⟩,
  ⟨cross097, 697, 761, 1306⟩,
  ⟨cross098, 687, 749, 1286⟩,
  ⟨cross099, 673, 736, 1267⟩,
  ⟨cross100, 663, 729, 1247⟩,
  ⟨cross101, 654, 713, 1230⟩,
  ⟨cross102, 643, 701, 1210⟩,
  ⟨cross103, 631, 690, 1194⟩,
  ⟨cross104, 619, 677, 1178⟩,
  ⟨cross105, 612, 665, 1161⟩,
  ⟨cross106, 602, 655, 1145⟩,
  ⟨cross107, 591, 647, 1126⟩,
  ⟨cross108, 583, 636, 1110⟩,
  ⟨cross109, 570, 622, 1092⟩,
  ⟨cross110, 562, 614, 1077⟩,
  ⟨cross111, 553, 604, 1059⟩,
  ⟨cross112, 543, 594, 1040⟩,
  ⟨cross113, 535, 584, 1023⟩,
  ⟨cross114, 526, 574, 1008⟩,
  ⟨cross115, 518, 564, 994⟩,
  ⟨cross116, 508, 556, 976⟩,
  ⟨cross117, 498, 544, 963⟩,
  ⟨cross118, 490, 536, 949⟩,
  ⟨cross119, 481, 528, 933⟩,
  ⟨cross120, 472, 520, 921⟩,
  ⟨cross121, 463, 510, 908⟩,
  ⟨cross122, 454, 501, 893⟩,
  ⟨cross123, 448, 492, 876⟩,
  ⟨cross124, 438, 482, 865⟩,
  ⟨cross125, 433, 474, 853⟩,
  ⟨cross126, 426, 464, 842⟩,
  ⟨cross127, 420, 455, 829⟩,
  ⟨cross128, 415, 450, 815⟩,
  ⟨cross129, 408, 442, 802⟩,
  ⟨cross130, 402, 433, 790⟩,
  ⟨cross131, 395, 427, 778⟩,
  ⟨cross132, 388, 423, 761⟩,
  ⟨cross133, 383, 416, 749⟩,
  ⟨cross134, 374, 409, 736⟩,
  ⟨cross135, 364, 403, 729⟩,
  ⟨cross136, 359, 396, 713⟩,
  ⟨cross137, 353, 389, 701⟩,
  ⟨cross138, 348, 384, 690⟩,
  ⟨cross139, 344, 377, 677⟩,
  ⟨cross140, 338, 367, 665⟩,
  ⟨cross141, 331, 360, 655⟩,
  ⟨cross142, 324, 356, 647⟩,
  ⟨cross143, 317, 349, 636⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889
