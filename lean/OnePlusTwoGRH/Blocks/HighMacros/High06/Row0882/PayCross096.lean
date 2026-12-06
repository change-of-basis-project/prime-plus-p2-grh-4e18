import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 662, 731, 1251⟩,
  ⟨cross097, 652, 714, 1232⟩,
  ⟨cross098, 641, 704, 1215⟩,
  ⟨cross099, 629, 692, 1196⟩,
  ⟨cross100, 618, 680, 1182⟩,
  ⟨cross101, 609, 667, 1165⟩,
  ⟨cross102, 601, 659, 1149⟩,
  ⟨cross103, 590, 647, 1130⟩,
  ⟨cross104, 579, 638, 1112⟩,
  ⟨cross105, 569, 624, 1096⟩,
  ⟨cross106, 559, 615, 1080⟩,
  ⟨cross107, 550, 605, 1064⟩,
  ⟨cross108, 542, 596, 1043⟩,
  ⟨cross109, 532, 586, 1026⟩,
  ⟨cross110, 523, 575, 1012⟩,
  ⟨cross111, 516, 565, 997⟩,
  ⟨cross112, 505, 558, 980⟩,
  ⟨cross113, 497, 546, 965⟩,
  ⟨cross114, 488, 538, 952⟩,
  ⟨cross115, 479, 529, 937⟩,
  ⟨cross116, 470, 521, 923⟩,
  ⟨cross117, 461, 511, 909⟩,
  ⟨cross118, 454, 501, 895⟩,
  ⟨cross119, 447, 494, 878⟩,
  ⟨cross120, 438, 484, 867⟩,
  ⟨cross121, 432, 475, 855⟩,
  ⟨cross122, 424, 467, 845⟩,
  ⟨cross123, 420, 457, 832⟩,
  ⟨cross124, 413, 452, 818⟩,
  ⟨cross125, 408, 443, 803⟩,
  ⟨cross126, 401, 437, 790⟩,
  ⟨cross127, 394, 429, 781⟩,
  ⟨cross128, 388, 423, 763⟩,
  ⟨cross129, 382, 418, 752⟩,
  ⟨cross130, 373, 411, 738⟩,
  ⟨cross131, 363, 403, 731⟩,
  ⟨cross132, 358, 397, 714⟩,
  ⟨cross133, 352, 391, 704⟩,
  ⟨cross134, 348, 385, 692⟩,
  ⟨cross135, 343, 378, 680⟩,
  ⟨cross136, 337, 368, 667⟩,
  ⟨cross137, 329, 362, 659⟩,
  ⟨cross138, 324, 356, 647⟩,
  ⟨cross139, 317, 349, 638⟩,
  ⟨cross140, 311, 346, 624⟩,
  ⟨cross141, 308, 340, 615⟩,
  ⟨cross142, 301, 333, 605⟩,
  ⟨cross143, 296, 326, 596⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0882
