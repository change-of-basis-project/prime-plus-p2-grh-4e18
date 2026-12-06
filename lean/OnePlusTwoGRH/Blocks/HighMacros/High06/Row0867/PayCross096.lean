import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 570, 625, 1097⟩,
  ⟨cross097, 561, 615, 1081⟩,
  ⟨cross098, 551, 606, 1065⟩,
  ⟨cross099, 542, 598, 1045⟩,
  ⟨cross100, 533, 587, 1028⟩,
  ⟨cross101, 524, 576, 1013⟩,
  ⟨cross102, 518, 566, 999⟩,
  ⟨cross103, 507, 558, 981⟩,
  ⟨cross104, 498, 547, 966⟩,
  ⟨cross105, 489, 539, 953⟩,
  ⟨cross106, 480, 530, 939⟩,
  ⟨cross107, 472, 521, 924⟩,
  ⟨cross108, 462, 511, 910⟩,
  ⟨cross109, 454, 503, 897⟩,
  ⟨cross110, 447, 494, 879⟩,
  ⟨cross111, 438, 485, 869⟩,
  ⟨cross112, 432, 475, 856⟩,
  ⟨cross113, 424, 468, 845⟩,
  ⟨cross114, 420, 459, 832⟩,
  ⟨cross115, 414, 452, 820⟩,
  ⟨cross116, 408, 444, 805⟩,
  ⟨cross117, 401, 437, 792⟩,
  ⟨cross118, 395, 429, 782⟩,
  ⟨cross119, 388, 424, 765⟩,
  ⟨cross120, 383, 418, 753⟩,
  ⟨cross121, 374, 411, 739⟩,
  ⟨cross122, 363, 405, 731⟩,
  ⟨cross123, 359, 398, 715⟩,
  ⟨cross124, 353, 391, 705⟩,
  ⟨cross125, 348, 385, 694⟩,
  ⟨cross126, 343, 380, 680⟩,
  ⟨cross127, 337, 369, 668⟩,
  ⟨cross128, 330, 362, 659⟩,
  ⟨cross129, 324, 356, 648⟩,
  ⟨cross130, 317, 350, 638⟩,
  ⟨cross131, 312, 347, 625⟩,
  ⟨cross132, 308, 341, 615⟩,
  ⟨cross133, 301, 334, 606⟩,
  ⟨cross134, 296, 326, 598⟩,
  ⟨cross135, 292, 321, 587⟩,
  ⟨cross136, 287, 315, 576⟩,
  ⟨cross137, 280, 309, 566⟩,
  ⟨cross138, 276, 307, 558⟩,
  ⟨cross139, 273, 300, 547⟩,
  ⟨cross140, 267, 295, 539⟩,
  ⟨cross141, 264, 291, 530⟩,
  ⟨cross142, 259, 283, 521⟩,
  ⟨cross143, 255, 280, 511⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867
