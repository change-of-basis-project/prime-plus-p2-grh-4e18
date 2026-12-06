import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 629, 692, 1197⟩,
  ⟨cross097, 618, 680, 1182⟩,
  ⟨cross098, 610, 668, 1165⟩,
  ⟨cross099, 601, 659, 1149⟩,
  ⟨cross100, 591, 647, 1130⟩,
  ⟨cross101, 580, 638, 1112⟩,
  ⟨cross102, 570, 625, 1097⟩,
  ⟨cross103, 560, 615, 1080⟩,
  ⟨cross104, 551, 606, 1064⟩,
  ⟨cross105, 542, 597, 1043⟩,
  ⟨cross106, 532, 587, 1027⟩,
  ⟨cross107, 524, 575, 1012⟩,
  ⟨cross108, 517, 565, 998⟩,
  ⟨cross109, 506, 558, 981⟩,
  ⟨cross110, 497, 547, 965⟩,
  ⟨cross111, 489, 538, 953⟩,
  ⟨cross112, 479, 529, 938⟩,
  ⟨cross113, 472, 521, 924⟩,
  ⟨cross114, 461, 511, 910⟩,
  ⟨cross115, 454, 502, 896⟩,
  ⟨cross116, 447, 494, 878⟩,
  ⟨cross117, 438, 485, 867⟩,
  ⟨cross118, 432, 475, 855⟩,
  ⟨cross119, 424, 467, 845⟩,
  ⟨cross120, 420, 458, 832⟩,
  ⟨cross121, 414, 452, 818⟩,
  ⟨cross122, 408, 443, 804⟩,
  ⟨cross123, 401, 437, 791⟩,
  ⟨cross124, 395, 429, 781⟩,
  ⟨cross125, 388, 423, 765⟩,
  ⟨cross126, 382, 418, 752⟩,
  ⟨cross127, 373, 411, 738⟩,
  ⟨cross128, 363, 404, 731⟩,
  ⟨cross129, 358, 397, 715⟩,
  ⟨cross130, 352, 391, 704⟩,
  ⟨cross131, 348, 385, 692⟩,
  ⟨cross132, 343, 379, 680⟩,
  ⟨cross133, 337, 368, 668⟩,
  ⟨cross134, 330, 362, 659⟩,
  ⟨cross135, 324, 356, 647⟩,
  ⟨cross136, 317, 350, 638⟩,
  ⟨cross137, 311, 346, 625⟩,
  ⟨cross138, 308, 341, 615⟩,
  ⟨cross139, 301, 333, 606⟩,
  ⟨cross140, 296, 326, 597⟩,
  ⟨cross141, 292, 321, 587⟩,
  ⟨cross142, 287, 315, 575⟩,
  ⟨cross143, 280, 309, 565⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877
