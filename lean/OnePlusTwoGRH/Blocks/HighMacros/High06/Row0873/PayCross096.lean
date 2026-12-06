import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 606, 664, 1157⟩,
  ⟨cross097, 597, 654, 1143⟩,
  ⟨cross098, 587, 645, 1123⟩,
  ⟨cross099, 575, 633, 1108⟩,
  ⟨cross100, 566, 620, 1090⟩,
  ⟨cross101, 558, 612, 1073⟩,
  ⟨cross102, 547, 602, 1056⟩,
  ⟨cross103, 538, 592, 1038⟩,
  ⟨cross104, 529, 583, 1021⟩,
  ⟨cross105, 521, 571, 1007⟩,
  ⟨cross106, 511, 562, 991⟩,
  ⟨cross107, 502, 554, 975⟩,
  ⟨cross108, 494, 543, 960⟩,
  ⟨cross109, 485, 535, 946⟩,
  ⟨cross110, 475, 527, 930⟩,
  ⟨cross111, 467, 519, 918⟩,
  ⟨cross112, 458, 508, 906⟩,
  ⟨cross113, 452, 499, 890⟩,
  ⟨cross114, 443, 490, 874⟩,
  ⟨cross115, 437, 482, 863⟩,
  ⟨cross116, 429, 473, 851⟩,
  ⟨cross117, 423, 463, 840⟩,
  ⟨cross118, 418, 455, 827⟩,
  ⟨cross119, 411, 448, 814⟩,
  ⟨cross120, 404, 440, 800⟩,
  ⟨cross121, 398, 433, 788⟩,
  ⟨cross122, 391, 426, 775⟩,
  ⟨cross123, 385, 421, 760⟩,
  ⟨cross124, 379, 416, 747⟩,
  ⟨cross125, 368, 408, 735⟩,
  ⟨cross126, 362, 402, 725⟩,
  ⟨cross127, 356, 395, 713⟩,
  ⟨cross128, 350, 388, 697⟩,
  ⟨cross129, 346, 383, 688⟩,
  ⟨cross130, 341, 375, 675⟩,
  ⟨cross131, 333, 364, 664⟩,
  ⟨cross132, 326, 359, 654⟩,
  ⟨cross133, 321, 355, 645⟩,
  ⟨cross134, 315, 348, 633⟩,
  ⟨cross135, 309, 344, 620⟩,
  ⟨cross136, 306, 338, 612⟩,
  ⟨cross137, 299, 332, 602⟩,
  ⟨cross138, 295, 326, 592⟩,
  ⟨cross139, 290, 317, 583⟩,
  ⟨cross140, 283, 313, 571⟩,
  ⟨cross141, 279, 308, 563⟩,
  ⟨cross142, 275, 303, 554⟩,
  ⟨cross143, 271, 298, 543⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873
