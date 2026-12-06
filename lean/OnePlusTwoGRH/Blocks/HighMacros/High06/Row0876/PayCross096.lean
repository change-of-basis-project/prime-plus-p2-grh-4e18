import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 622, 685, 1188⟩,
  ⟨cross097, 614, 671, 1171⟩,
  ⟨cross098, 605, 662, 1153⟩,
  ⟨cross099, 594, 652, 1141⟩,
  ⟨cross100, 585, 642, 1120⟩,
  ⟨cross101, 574, 629, 1105⟩,
  ⟨cross102, 564, 618, 1086⟩,
  ⟨cross103, 556, 610, 1069⟩,
  ⟨cross104, 544, 601, 1050⟩,
  ⟨cross105, 536, 591, 1034⟩,
  ⟨cross106, 528, 580, 1018⟩,
  ⟨cross107, 520, 570, 1004⟩,
  ⟨cross108, 510, 560, 986⟩,
  ⟨cross109, 501, 551, 970⟩,
  ⟨cross110, 492, 542, 958⟩,
  ⟨cross111, 482, 532, 943⟩,
  ⟨cross112, 474, 524, 928⟩,
  ⟨cross113, 464, 517, 915⟩,
  ⟨cross114, 455, 506, 904⟩,
  ⟨cross115, 450, 497, 885⟩,
  ⟨cross116, 442, 489, 871⟩,
  ⟨cross117, 433, 479, 862⟩,
  ⟨cross118, 427, 472, 848⟩,
  ⟨cross119, 423, 461, 837⟩,
  ⟨cross120, 417, 454, 824⟩,
  ⟨cross121, 410, 447, 811⟩,
  ⟨cross122, 403, 438, 797⟩,
  ⟨cross123, 396, 432, 784⟩,
  ⟨cross124, 389, 424, 771⟩,
  ⟨cross125, 384, 420, 755⟩,
  ⟨cross126, 377, 414, 744⟩,
  ⟨cross127, 367, 408, 734⟩,
  ⟨cross128, 360, 401, 721⟩,
  ⟨cross129, 356, 395, 709⟩,
  ⟨cross130, 349, 388, 696⟩,
  ⟨cross131, 345, 382, 685⟩,
  ⟨cross132, 339, 373, 671⟩,
  ⟨cross133, 332, 363, 662⟩,
  ⟨cross134, 326, 358, 652⟩,
  ⟨cross135, 320, 352, 642⟩,
  ⟨cross136, 313, 348, 629⟩,
  ⟨cross137, 309, 343, 618⟩,
  ⟨cross138, 306, 337, 610⟩,
  ⟨cross139, 299, 330, 601⟩,
  ⟨cross140, 293, 324, 591⟩,
  ⟨cross141, 289, 317, 580⟩,
  ⟨cross142, 282, 311, 570⟩,
  ⟨cross143, 278, 308, 560⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876
