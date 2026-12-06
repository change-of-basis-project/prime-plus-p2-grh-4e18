import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 480, 524, 886⟩,
  ⟨cross097, 470, 516, 872⟩,
  ⟨cross098, 464, 509, 863⟩,
  ⟨cross099, 459, 500, 851⟩,
  ⟨cross100, 449, 491, 844⟩,
  ⟨cross101, 442, 485, 831⟩,
  ⟨cross102, 435, 475, 820⟩,
  ⟨cross103, 429, 468, 806⟩,
  ⟨cross104, 425, 462, 793⟩,
  ⟨cross105, 418, 454, 783⟩,
  ⟨cross106, 411, 447, 771⟩,
  ⟨cross107, 404, 440, 755⟩,
  ⟨cross108, 397, 432, 745⟩,
  ⟨cross109, 391, 428, 737⟩,
  ⟨cross110, 385, 423, 725⟩,
  ⟨cross111, 378, 415, 715⟩,
  ⟨cross112, 372, 408, 705⟩,
  ⟨cross113, 368, 401, 694⟩,
  ⟨cross114, 364, 396, 680⟩,
  ⟨cross115, 356, 388, 671⟩,
  ⟨cross116, 355, 383, 664⟩,
  ⟨cross117, 348, 376, 654⟩,
  ⟨cross118, 342, 371, 642⟩,
  ⟨cross119, 339, 368, 632⟩,
  ⟨cross120, 334, 362, 621⟩,
  ⟨cross121, 330, 356, 612⟩,
  ⟨cross122, 327, 353, 604⟩,
  ⟨cross123, 323, 346, 592⟩,
  ⟨cross124, 319, 342, 583⟩,
  ⟨cross125, 312, 337, 574⟩,
  ⟨cross126, 306, 334, 570⟩,
  ⟨cross127, 303, 329, 559⟩,
  ⟨cross128, 297, 326, 552⟩,
  ⟨cross129, 293, 322, 542⟩,
  ⟨cross130, 291, 317, 534⟩,
  ⟨cross131, 286, 310, 524⟩,
  ⟨cross132, 282, 305, 516⟩,
  ⟨cross133, 277, 301, 509⟩,
  ⟨cross134, 272, 295, 500⟩,
  ⟨cross135, 270, 293, 491⟩,
  ⟨cross136, 267, 289, 485⟩,
  ⟨cross137, 263, 284, 475⟩,
  ⟨cross138, 259, 280, 468⟩,
  ⟨cross139, 253, 277, 462⟩,
  ⟨cross140, 250, 272, 454⟩,
  ⟨cross141, 246, 269, 447⟩,
  ⟨cross142, 243, 267, 440⟩,
  ⟨cross143, 241, 261, 432⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848
