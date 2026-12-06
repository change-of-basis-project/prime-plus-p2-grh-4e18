import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 542, 598, 1045⟩,
  ⟨cross097, 534, 587, 1028⟩,
  ⟨cross098, 525, 577, 1014⟩,
  ⟨cross099, 518, 566, 999⟩,
  ⟨cross100, 507, 558, 981⟩,
  ⟨cross101, 498, 547, 967⟩,
  ⟨cross102, 489, 539, 953⟩,
  ⟨cross103, 480, 530, 940⟩,
  ⟨cross104, 472, 521, 925⟩,
  ⟨cross105, 462, 511, 910⟩,
  ⟨cross106, 454, 503, 897⟩,
  ⟨cross107, 447, 494, 879⟩,
  ⟨cross108, 438, 486, 869⟩,
  ⟨cross109, 432, 475, 857⟩,
  ⟨cross110, 425, 468, 846⟩,
  ⟨cross111, 420, 459, 832⟩,
  ⟨cross112, 415, 452, 820⟩,
  ⟨cross113, 408, 445, 806⟩,
  ⟨cross114, 401, 437, 792⟩,
  ⟨cross115, 395, 429, 782⟩,
  ⟨cross116, 388, 424, 766⟩,
  ⟨cross117, 383, 418, 753⟩,
  ⟨cross118, 374, 411, 739⟩,
  ⟨cross119, 364, 405, 731⟩,
  ⟨cross120, 359, 398, 716⟩,
  ⟨cross121, 353, 392, 705⟩,
  ⟨cross122, 348, 385, 694⟩,
  ⟨cross123, 343, 380, 680⟩,
  ⟨cross124, 337, 369, 668⟩,
  ⟨cross125, 331, 362, 659⟩,
  ⟨cross126, 324, 356, 648⟩,
  ⟨cross127, 317, 350, 638⟩,
  ⟨cross128, 312, 347, 626⟩,
  ⟨cross129, 308, 341, 615⟩,
  ⟨cross130, 302, 334, 607⟩,
  ⟨cross131, 297, 327, 598⟩,
  ⟨cross132, 292, 322, 587⟩,
  ⟨cross133, 287, 315, 577⟩,
  ⟨cross134, 280, 309, 566⟩,
  ⟨cross135, 276, 307, 558⟩,
  ⟨cross136, 273, 301, 547⟩,
  ⟨cross137, 267, 295, 539⟩,
  ⟨cross138, 264, 291, 530⟩,
  ⟨cross139, 259, 283, 521⟩,
  ⟨cross140, 256, 280, 511⟩,
  ⟨cross141, 251, 276, 503⟩,
  ⟨cross142, 247, 271, 494⟩,
  ⟨cross143, 243, 266, 486⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862
