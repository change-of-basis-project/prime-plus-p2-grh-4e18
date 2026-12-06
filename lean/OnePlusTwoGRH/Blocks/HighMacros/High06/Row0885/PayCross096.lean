import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 681, 748, 1285⟩,
  ⟨cross097, 668, 736, 1267⟩,
  ⟨cross098, 660, 728, 1247⟩,
  ⟨cross099, 649, 713, 1230⟩,
  ⟨cross100, 639, 700, 1210⟩,
  ⟨cross101, 627, 690, 1193⟩,
  ⟨cross102, 616, 677, 1177⟩,
  ⟨cross103, 607, 665, 1160⟩,
  ⟨cross104, 599, 655, 1145⟩,
  ⟨cross105, 587, 647, 1125⟩,
  ⟨cross106, 577, 635, 1109⟩,
  ⟨cross107, 567, 622, 1092⟩,
  ⟨cross108, 558, 614, 1076⟩,
  ⟨cross109, 548, 604, 1058⟩,
  ⟨cross110, 539, 592, 1039⟩,
  ⟨cross111, 530, 583, 1023⟩,
  ⟨cross112, 521, 573, 1008⟩,
  ⟨cross113, 512, 564, 993⟩,
  ⟨cross114, 504, 556, 976⟩,
  ⟨cross115, 494, 543, 963⟩,
  ⟨cross116, 486, 536, 948⟩,
  ⟨cross117, 476, 528, 933⟩,
  ⟨cross118, 469, 520, 920⟩,
  ⟨cross119, 461, 509, 908⟩,
  ⟨cross120, 452, 501, 893⟩,
  ⟨cross121, 445, 492, 875⟩,
  ⟨cross122, 438, 482, 865⟩,
  ⟨cross123, 430, 474, 853⟩,
  ⟨cross124, 424, 464, 842⟩,
  ⟨cross125, 419, 455, 829⟩,
  ⟨cross126, 412, 450, 815⟩,
  ⟨cross127, 406, 441, 802⟩,
  ⟨cross128, 399, 433, 790⟩,
  ⟨cross129, 392, 427, 777⟩,
  ⟨cross130, 386, 422, 761⟩,
  ⟨cross131, 380, 416, 748⟩,
  ⟨cross132, 370, 409, 736⟩,
  ⟨cross133, 362, 403, 728⟩,
  ⟨cross134, 357, 396, 713⟩,
  ⟨cross135, 350, 389, 700⟩,
  ⟨cross136, 348, 384, 690⟩,
  ⟨cross137, 341, 377, 677⟩,
  ⟨cross138, 335, 367, 665⟩,
  ⟨cross139, 327, 360, 655⟩,
  ⟨cross140, 322, 356, 647⟩,
  ⟨cross141, 316, 349, 635⟩,
  ⟨cross142, 309, 345, 622⟩,
  ⟨cross143, 307, 339, 614⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0885
