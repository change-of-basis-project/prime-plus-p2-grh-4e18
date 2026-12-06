import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 565, 619, 1086⟩,
  ⟨cross097, 557, 611, 1070⟩,
  ⟨cross098, 544, 601, 1051⟩,
  ⟨cross099, 536, 591, 1035⟩,
  ⟨cross100, 528, 581, 1019⟩,
  ⟨cross101, 520, 570, 1004⟩,
  ⟨cross102, 510, 561, 987⟩,
  ⟨cross103, 501, 551, 971⟩,
  ⟨cross104, 493, 542, 958⟩,
  ⟨cross105, 483, 533, 944⟩,
  ⟨cross106, 474, 524, 929⟩,
  ⟨cross107, 465, 518, 915⟩,
  ⟨cross108, 456, 507, 904⟩,
  ⟨cross109, 450, 498, 886⟩,
  ⟨cross110, 442, 489, 872⟩,
  ⟨cross111, 434, 480, 862⟩,
  ⟨cross112, 428, 472, 849⟩,
  ⟨cross113, 423, 462, 838⟩,
  ⟨cross114, 417, 454, 824⟩,
  ⟨cross115, 410, 447, 812⟩,
  ⟨cross116, 403, 438, 799⟩,
  ⟨cross117, 397, 432, 786⟩,
  ⟨cross118, 389, 424, 772⟩,
  ⟨cross119, 384, 420, 756⟩,
  ⟨cross120, 378, 414, 745⟩,
  ⟨cross121, 367, 408, 734⟩,
  ⟨cross122, 360, 401, 722⟩,
  ⟨cross123, 356, 395, 709⟩,
  ⟨cross124, 349, 388, 696⟩,
  ⟨cross125, 345, 383, 686⟩,
  ⟨cross126, 339, 374, 671⟩,
  ⟨cross127, 332, 363, 662⟩,
  ⟨cross128, 326, 359, 653⟩,
  ⟨cross129, 320, 353, 643⟩,
  ⟨cross130, 313, 348, 630⟩,
  ⟨cross131, 309, 343, 619⟩,
  ⟨cross132, 306, 337, 611⟩,
  ⟨cross133, 299, 330, 601⟩,
  ⟨cross134, 293, 324, 591⟩,
  ⟨cross135, 289, 317, 581⟩,
  ⟨cross136, 282, 312, 570⟩,
  ⟨cross137, 278, 308, 561⟩,
  ⟨cross138, 274, 301, 551⟩,
  ⟨cross139, 269, 296, 542⟩,
  ⟨cross140, 266, 292, 533⟩,
  ⟨cross141, 262, 287, 524⟩,
  ⟨cross142, 258, 280, 518⟩,
  ⟨cross143, 253, 276, 507⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866
