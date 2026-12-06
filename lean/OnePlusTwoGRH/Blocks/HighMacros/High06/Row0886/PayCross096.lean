import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 690, 755, 1296⟩,
  ⟨cross097, 677, 743, 1278⟩,
  ⟨cross098, 665, 733, 1258⟩,
  ⟨cross099, 655, 720, 1239⟩,
  ⟨cross100, 647, 709, 1222⟩,
  ⟨cross101, 635, 696, 1203⟩,
  ⟨cross102, 622, 684, 1187⟩,
  ⟨cross103, 614, 670, 1170⟩,
  ⟨cross104, 604, 662, 1153⟩,
  ⟨cross105, 592, 652, 1140⟩,
  ⟨cross106, 583, 641, 1118⟩,
  ⟨cross107, 573, 629, 1104⟩,
  ⟨cross108, 564, 618, 1085⟩,
  ⟨cross109, 556, 608, 1069⟩,
  ⟨cross110, 543, 601, 1049⟩,
  ⟨cross111, 536, 590, 1033⟩,
  ⟨cross112, 528, 579, 1018⟩,
  ⟨cross113, 520, 569, 1003⟩,
  ⟨cross114, 509, 559, 985⟩,
  ⟨cross115, 501, 550, 969⟩,
  ⟨cross116, 492, 542, 958⟩,
  ⟨cross117, 482, 532, 942⟩,
  ⟨cross118, 474, 523, 927⟩,
  ⟨cross119, 464, 516, 914⟩,
  ⟨cross120, 455, 505, 902⟩,
  ⟨cross121, 450, 497, 884⟩,
  ⟨cross122, 441, 488, 871⟩,
  ⟨cross123, 433, 479, 862⟩,
  ⟨cross124, 427, 470, 848⟩,
  ⟨cross125, 422, 461, 836⟩,
  ⟨cross126, 416, 454, 823⟩,
  ⟨cross127, 409, 447, 810⟩,
  ⟨cross128, 403, 438, 796⟩,
  ⟨cross129, 396, 432, 784⟩,
  ⟨cross130, 389, 424, 770⟩,
  ⟨cross131, 384, 420, 755⟩,
  ⟨cross132, 377, 413, 743⟩,
  ⟨cross133, 367, 408, 733⟩,
  ⟨cross134, 360, 401, 720⟩,
  ⟨cross135, 356, 394, 709⟩,
  ⟨cross136, 349, 388, 696⟩,
  ⟨cross137, 345, 382, 684⟩,
  ⟨cross138, 339, 373, 670⟩,
  ⟨cross139, 332, 363, 662⟩,
  ⟨cross140, 326, 357, 652⟩,
  ⟨cross141, 320, 352, 641⟩,
  ⟨cross142, 313, 348, 629⟩,
  ⟨cross143, 309, 343, 618⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886
