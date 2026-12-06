import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 667, 734, 1262⟩,
  ⟨cross097, 659, 724, 1244⟩,
  ⟨cross098, 647, 712, 1225⟩,
  ⟨cross099, 638, 697, 1206⟩,
  ⟨cross100, 624, 688, 1189⟩,
  ⟨cross101, 615, 674, 1173⟩,
  ⟨cross102, 605, 663, 1157⟩,
  ⟨cross103, 596, 654, 1143⟩,
  ⟨cross104, 586, 644, 1123⟩,
  ⟨cross105, 575, 632, 1106⟩,
  ⟨cross106, 565, 619, 1089⟩,
  ⟨cross107, 558, 612, 1072⟩,
  ⟨cross108, 546, 602, 1055⟩,
  ⟨cross109, 538, 591, 1037⟩,
  ⟨cross110, 529, 583, 1020⟩,
  ⟨cross111, 521, 570, 1006⟩,
  ⟨cross112, 511, 562, 990⟩,
  ⟨cross113, 501, 553, 972⟩,
  ⟨cross114, 494, 543, 959⟩,
  ⟨cross115, 484, 535, 945⟩,
  ⟨cross116, 475, 527, 930⟩,
  ⟨cross117, 467, 519, 918⟩,
  ⟨cross118, 457, 508, 906⟩,
  ⟨cross119, 452, 498, 889⟩,
  ⟨cross120, 443, 490, 873⟩,
  ⟨cross121, 437, 481, 863⟩,
  ⟨cross122, 429, 473, 851⟩,
  ⟨cross123, 423, 463, 840⟩,
  ⟨cross124, 418, 454, 826⟩,
  ⟨cross125, 411, 448, 813⟩,
  ⟨cross126, 403, 439, 799⟩,
  ⟨cross127, 397, 433, 787⟩,
  ⟨cross128, 391, 426, 774⟩,
  ⟨cross129, 385, 421, 759⟩,
  ⟨cross130, 378, 415, 746⟩,
  ⟨cross131, 368, 408, 734⟩,
  ⟨cross132, 362, 402, 724⟩,
  ⟨cross133, 356, 395, 712⟩,
  ⟨cross134, 349, 388, 697⟩,
  ⟨cross135, 346, 383, 688⟩,
  ⟨cross136, 340, 374, 674⟩,
  ⟨cross137, 333, 364, 663⟩,
  ⟨cross138, 326, 359, 654⟩,
  ⟨cross139, 321, 354, 645⟩,
  ⟨cross140, 314, 348, 632⟩,
  ⟨cross141, 309, 344, 620⟩,
  ⟨cross142, 306, 338, 612⟩,
  ⟨cross143, 299, 331, 602⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0883
