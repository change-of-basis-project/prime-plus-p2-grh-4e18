import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 505, 567, 1008⟩,
  ⟨cross097, 495, 553, 992⟩,
  ⟨cross098, 485, 545, 977⟩,
  ⟨cross099, 476, 535, 958⟩,
  ⟨cross100, 466, 525, 943⟩,
  ⟨cross101, 458, 514, 927⟩,
  ⟨cross102, 449, 504, 908⟩,
  ⟨cross103, 441, 494, 891⟩,
  ⟨cross104, 433, 484, 877⟩,
  ⟨cross105, 427, 475, 863⟩,
  ⟨cross106, 420, 464, 845⟩,
  ⟨cross107, 414, 458, 828⟩,
  ⟨cross108, 406, 448, 816⟩,
  ⟨cross109, 398, 441, 803⟩,
  ⟨cross110, 389, 431, 788⟩,
  ⟨cross111, 382, 427, 769⟩,
  ⟨cross112, 371, 419, 755⟩,
  ⟨cross113, 364, 412, 744⟩,
  ⟨cross114, 359, 404, 727⟩,
  ⟨cross115, 352, 397, 714⟩,
  ⟨cross116, 347, 389, 703⟩,
  ⟨cross117, 340, 381, 690⟩,
  ⟨cross118, 331, 370, 677⟩,
  ⟨cross119, 325, 363, 666⟩,
  ⟨cross120, 318, 357, 654⟩,
  ⟨cross121, 312, 352, 641⟩,
  ⟨cross122, 309, 346, 628⟩,
  ⟨cross123, 301, 339, 617⟩,
  ⟨cross124, 295, 330, 607⟩,
  ⟨cross125, 289, 324, 596⟩,
  ⟨cross126, 282, 316, 585⟩,
  ⟨cross127, 278, 312, 575⟩,
  ⟨cross128, 274, 307, 565⟩,
  ⟨cross129, 267, 301, 552⟩,
  ⟨cross130, 264, 294, 543⟩,
  ⟨cross131, 259, 289, 532⟩,
  ⟨cross132, 254, 282, 524⟩,
  ⟨cross133, 248, 278, 512⟩,
  ⟨cross134, 244, 273, 502⟩,
  ⟨cross135, 240, 267, 493⟩,
  ⟨cross136, 234, 263, 483⟩,
  ⟨cross137, 228, 259, 473⟩,
  ⟨cross138, 225, 253, 463⟩,
  ⟨cross139, 219, 248, 456⟩,
  ⟨cross140, 214, 244, 445⟩,
  ⟨cross141, 208, 239, 440⟩,
  ⟨cross142, 206, 233, 430⟩,
  ⟨cross143, 202, 228, 426⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806
