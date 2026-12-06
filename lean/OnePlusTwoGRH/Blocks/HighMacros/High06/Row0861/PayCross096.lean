import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 536, 591, 1035⟩,
  ⟨cross097, 528, 582, 1019⟩,
  ⟨cross098, 520, 570, 1005⟩,
  ⟨cross099, 510, 561, 988⟩,
  ⟨cross100, 501, 552, 971⟩,
  ⟨cross101, 493, 542, 958⟩,
  ⟨cross102, 483, 534, 944⟩,
  ⟨cross103, 474, 525, 929⟩,
  ⟨cross104, 465, 518, 916⟩,
  ⟨cross105, 456, 507, 904⟩,
  ⟨cross106, 450, 498, 887⟩,
  ⟨cross107, 442, 489, 872⟩,
  ⟨cross108, 435, 480, 862⟩,
  ⟨cross109, 428, 472, 850⟩,
  ⟨cross110, 423, 462, 838⟩,
  ⟨cross111, 417, 454, 824⟩,
  ⟨cross112, 410, 447, 812⟩,
  ⟨cross113, 403, 438, 799⟩,
  ⟨cross114, 397, 432, 786⟩,
  ⟨cross115, 389, 425, 773⟩,
  ⟨cross116, 384, 420, 757⟩,
  ⟨cross117, 378, 415, 745⟩,
  ⟨cross118, 367, 408, 734⟩,
  ⟨cross119, 360, 401, 722⟩,
  ⟨cross120, 356, 395, 709⟩,
  ⟨cross121, 349, 388, 696⟩,
  ⟨cross122, 345, 383, 687⟩,
  ⟨cross123, 340, 374, 672⟩,
  ⟨cross124, 332, 364, 662⟩,
  ⟨cross125, 326, 359, 653⟩,
  ⟨cross126, 320, 353, 643⟩,
  ⟨cross127, 313, 348, 630⟩,
  ⟨cross128, 309, 343, 619⟩,
  ⟨cross129, 306, 337, 611⟩,
  ⟨cross130, 299, 331, 601⟩,
  ⟨cross131, 294, 324, 591⟩,
  ⟨cross132, 289, 317, 582⟩,
  ⟨cross133, 282, 312, 570⟩,
  ⟨cross134, 278, 308, 561⟩,
  ⟨cross135, 274, 302, 552⟩,
  ⟨cross136, 269, 297, 542⟩,
  ⟨cross137, 266, 292, 534⟩,
  ⟨cross138, 262, 287, 525⟩,
  ⟨cross139, 258, 280, 518⟩,
  ⟨cross140, 253, 276, 507⟩,
  ⟨cross141, 247, 273, 498⟩,
  ⟨cross142, 244, 267, 489⟩,
  ⟨cross143, 241, 264, 480⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861
