import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 638, 697, 1206⟩,
  ⟨cross097, 625, 688, 1189⟩,
  ⟨cross098, 615, 674, 1173⟩,
  ⟨cross099, 606, 663, 1157⟩,
  ⟨cross100, 597, 654, 1143⟩,
  ⟨cross101, 587, 645, 1123⟩,
  ⟨cross102, 575, 632, 1106⟩,
  ⟨cross103, 565, 620, 1089⟩,
  ⟨cross104, 558, 612, 1072⟩,
  ⟨cross105, 547, 602, 1055⟩,
  ⟨cross106, 538, 591, 1038⟩,
  ⟨cross107, 529, 583, 1021⟩,
  ⟨cross108, 521, 571, 1006⟩,
  ⟨cross109, 511, 562, 990⟩,
  ⟨cross110, 502, 553, 973⟩,
  ⟨cross111, 494, 543, 960⟩,
  ⟨cross112, 485, 535, 945⟩,
  ⟨cross113, 475, 527, 930⟩,
  ⟨cross114, 467, 519, 918⟩,
  ⟨cross115, 458, 508, 906⟩,
  ⟨cross116, 452, 498, 889⟩,
  ⟨cross117, 443, 490, 873⟩,
  ⟨cross118, 437, 482, 863⟩,
  ⟨cross119, 429, 473, 851⟩,
  ⟨cross120, 423, 463, 840⟩,
  ⟨cross121, 418, 455, 826⟩,
  ⟨cross122, 411, 448, 813⟩,
  ⟨cross123, 404, 439, 800⟩,
  ⟨cross124, 397, 433, 787⟩,
  ⟨cross125, 391, 426, 775⟩,
  ⟨cross126, 385, 421, 759⟩,
  ⟨cross127, 379, 415, 746⟩,
  ⟨cross128, 368, 408, 734⟩,
  ⟨cross129, 362, 402, 724⟩,
  ⟨cross130, 356, 395, 712⟩,
  ⟨cross131, 350, 388, 697⟩,
  ⟨cross132, 346, 383, 688⟩,
  ⟨cross133, 341, 375, 674⟩,
  ⟨cross134, 333, 364, 663⟩,
  ⟨cross135, 326, 359, 654⟩,
  ⟨cross136, 321, 355, 645⟩,
  ⟨cross137, 315, 348, 632⟩,
  ⟨cross138, 309, 344, 620⟩,
  ⟨cross139, 306, 338, 612⟩,
  ⟨cross140, 299, 331, 602⟩,
  ⟨cross141, 294, 325, 592⟩,
  ⟨cross142, 290, 317, 583⟩,
  ⟨cross143, 283, 312, 571⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0878
