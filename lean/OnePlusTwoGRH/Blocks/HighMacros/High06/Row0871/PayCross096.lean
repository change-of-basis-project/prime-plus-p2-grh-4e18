import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 595, 652, 1141⟩,
  ⟨cross097, 585, 642, 1121⟩,
  ⟨cross098, 574, 629, 1106⟩,
  ⟨cross099, 565, 618, 1086⟩,
  ⟨cross100, 557, 610, 1069⟩,
  ⟨cross101, 544, 601, 1051⟩,
  ⟨cross102, 536, 591, 1035⟩,
  ⟨cross103, 528, 580, 1019⟩,
  ⟨cross104, 520, 570, 1004⟩,
  ⟨cross105, 510, 561, 987⟩,
  ⟨cross106, 501, 551, 970⟩,
  ⟨cross107, 493, 542, 958⟩,
  ⟨cross108, 483, 532, 944⟩,
  ⟨cross109, 474, 524, 929⟩,
  ⟨cross110, 465, 518, 915⟩,
  ⟨cross111, 456, 507, 904⟩,
  ⟨cross112, 450, 498, 885⟩,
  ⟨cross113, 442, 489, 871⟩,
  ⟨cross114, 433, 480, 862⟩,
  ⟨cross115, 428, 472, 849⟩,
  ⟨cross116, 423, 462, 837⟩,
  ⟨cross117, 417, 454, 824⟩,
  ⟨cross118, 410, 447, 812⟩,
  ⟨cross119, 403, 438, 798⟩,
  ⟨cross120, 396, 432, 786⟩,
  ⟨cross121, 389, 424, 772⟩,
  ⟨cross122, 384, 420, 756⟩,
  ⟨cross123, 378, 414, 745⟩,
  ⟨cross124, 367, 408, 734⟩,
  ⟨cross125, 360, 401, 721⟩,
  ⟨cross126, 356, 395, 709⟩,
  ⟨cross127, 349, 388, 696⟩,
  ⟨cross128, 345, 382, 686⟩,
  ⟨cross129, 339, 373, 671⟩,
  ⟨cross130, 332, 363, 662⟩,
  ⟨cross131, 326, 359, 652⟩,
  ⟨cross132, 320, 353, 642⟩,
  ⟨cross133, 313, 348, 629⟩,
  ⟨cross134, 309, 343, 619⟩,
  ⟨cross135, 306, 337, 611⟩,
  ⟨cross136, 299, 330, 601⟩,
  ⟨cross137, 293, 324, 591⟩,
  ⟨cross138, 289, 317, 580⟩,
  ⟨cross139, 282, 312, 570⟩,
  ⟨cross140, 278, 308, 561⟩,
  ⟨cross141, 274, 301, 551⟩,
  ⟨cross142, 269, 296, 542⟩,
  ⟨cross143, 265, 292, 532⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0871
