import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 655, 720, 1239⟩,
  ⟨cross097, 647, 709, 1222⟩,
  ⟨cross098, 636, 696, 1203⟩,
  ⟨cross099, 622, 684, 1187⟩,
  ⟨cross100, 614, 670, 1171⟩,
  ⟨cross101, 604, 662, 1153⟩,
  ⟨cross102, 594, 652, 1140⟩,
  ⟨cross103, 584, 641, 1119⟩,
  ⟨cross104, 574, 629, 1104⟩,
  ⟨cross105, 564, 618, 1085⟩,
  ⟨cross106, 556, 609, 1069⟩,
  ⟨cross107, 544, 601, 1049⟩,
  ⟨cross108, 536, 590, 1033⟩,
  ⟨cross109, 528, 579, 1018⟩,
  ⟨cross110, 520, 569, 1003⟩,
  ⟨cross111, 510, 559, 985⟩,
  ⟨cross112, 501, 550, 970⟩,
  ⟨cross113, 492, 542, 958⟩,
  ⟨cross114, 482, 532, 943⟩,
  ⟨cross115, 474, 523, 928⟩,
  ⟨cross116, 464, 516, 915⟩,
  ⟨cross117, 455, 505, 903⟩,
  ⟨cross118, 450, 497, 885⟩,
  ⟨cross119, 442, 488, 871⟩,
  ⟨cross120, 433, 479, 862⟩,
  ⟨cross121, 427, 470, 848⟩,
  ⟨cross122, 423, 461, 836⟩,
  ⟨cross123, 417, 454, 823⟩,
  ⟨cross124, 410, 447, 811⟩,
  ⟨cross125, 403, 438, 797⟩,
  ⟨cross126, 396, 432, 784⟩,
  ⟨cross127, 389, 424, 770⟩,
  ⟨cross128, 384, 420, 755⟩,
  ⟨cross129, 377, 413, 743⟩,
  ⟨cross130, 367, 408, 733⟩,
  ⟨cross131, 360, 401, 720⟩,
  ⟨cross132, 356, 394, 709⟩,
  ⟨cross133, 349, 388, 696⟩,
  ⟨cross134, 345, 382, 684⟩,
  ⟨cross135, 339, 373, 670⟩,
  ⟨cross136, 332, 363, 662⟩,
  ⟨cross137, 326, 358, 652⟩,
  ⟨cross138, 320, 352, 641⟩,
  ⟨cross139, 313, 348, 629⟩,
  ⟨cross140, 309, 343, 618⟩,
  ⟨cross141, 306, 337, 609⟩,
  ⟨cross142, 299, 329, 601⟩,
  ⟨cross143, 293, 324, 590⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881
