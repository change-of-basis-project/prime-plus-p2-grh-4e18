import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 696, 763, 1309⟩,
  ⟨cross097, 684, 751, 1291⟩,
  ⟨cross098, 670, 738, 1269⟩,
  ⟨cross099, 662, 730, 1250⟩,
  ⟨cross100, 652, 714, 1231⟩,
  ⟨cross101, 641, 704, 1214⟩,
  ⟨cross102, 629, 691, 1196⟩,
  ⟨cross103, 618, 680, 1181⟩,
  ⟨cross104, 608, 666, 1165⟩,
  ⟨cross105, 601, 659, 1148⟩,
  ⟨cross106, 590, 647, 1130⟩,
  ⟨cross107, 579, 637, 1111⟩,
  ⟨cross108, 569, 624, 1095⟩,
  ⟨cross109, 559, 615, 1079⟩,
  ⟨cross110, 550, 605, 1063⟩,
  ⟨cross111, 542, 596, 1042⟩,
  ⟨cross112, 532, 586, 1025⟩,
  ⟨cross113, 523, 575, 1011⟩,
  ⟨cross114, 516, 565, 997⟩,
  ⟨cross115, 505, 558, 979⟩,
  ⟨cross116, 497, 545, 964⟩,
  ⟨cross117, 488, 537, 951⟩,
  ⟨cross118, 479, 529, 937⟩,
  ⟨cross119, 470, 521, 923⟩,
  ⟨cross120, 461, 511, 908⟩,
  ⟨cross121, 454, 501, 894⟩,
  ⟨cross122, 447, 494, 877⟩,
  ⟨cross123, 438, 483, 867⟩,
  ⟨cross124, 432, 475, 855⟩,
  ⟨cross125, 424, 465, 844⟩,
  ⟨cross126, 420, 457, 831⟩,
  ⟨cross127, 413, 451, 817⟩,
  ⟨cross128, 408, 443, 803⟩,
  ⟨cross129, 401, 436, 790⟩,
  ⟨cross130, 394, 429, 780⟩,
  ⟨cross131, 388, 423, 763⟩,
  ⟨cross132, 382, 418, 751⟩,
  ⟨cross133, 373, 410, 738⟩,
  ⟨cross134, 363, 403, 730⟩,
  ⟨cross135, 357, 397, 714⟩,
  ⟨cross136, 352, 390, 704⟩,
  ⟨cross137, 348, 385, 691⟩,
  ⟨cross138, 343, 378, 680⟩,
  ⟨cross139, 337, 368, 666⟩,
  ⟨cross140, 329, 361, 659⟩,
  ⟨cross141, 324, 356, 647⟩,
  ⟨cross142, 317, 349, 637⟩,
  ⟨cross143, 311, 346, 624⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0887
