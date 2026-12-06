import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 427, 475, 863⟩,
  ⟨cross097, 420, 464, 844⟩,
  ⟨cross098, 414, 458, 828⟩,
  ⟨cross099, 405, 447, 816⟩,
  ⟨cross100, 398, 441, 803⟩,
  ⟨cross101, 389, 431, 788⟩,
  ⟨cross102, 382, 427, 769⟩,
  ⟨cross103, 371, 419, 755⟩,
  ⟨cross104, 363, 412, 744⟩,
  ⟨cross105, 359, 404, 727⟩,
  ⟨cross106, 352, 397, 714⟩,
  ⟨cross107, 347, 389, 702⟩,
  ⟨cross108, 340, 381, 689⟩,
  ⟨cross109, 331, 370, 677⟩,
  ⟨cross110, 325, 363, 666⟩,
  ⟨cross111, 318, 357, 654⟩,
  ⟨cross112, 312, 352, 641⟩,
  ⟨cross113, 309, 346, 627⟩,
  ⟨cross114, 301, 339, 617⟩,
  ⟨cross115, 295, 330, 607⟩,
  ⟨cross116, 289, 324, 596⟩,
  ⟨cross117, 282, 316, 585⟩,
  ⟨cross118, 278, 312, 575⟩,
  ⟨cross119, 274, 307, 565⟩,
  ⟨cross120, 267, 301, 552⟩,
  ⟨cross121, 264, 294, 543⟩,
  ⟨cross122, 259, 289, 532⟩,
  ⟨cross123, 254, 282, 523⟩,
  ⟨cross124, 248, 278, 512⟩,
  ⟨cross125, 244, 273, 502⟩,
  ⟨cross126, 240, 267, 493⟩,
  ⟨cross127, 234, 263, 483⟩,
  ⟨cross128, 228, 259, 473⟩,
  ⟨cross129, 225, 253, 463⟩,
  ⟨cross130, 219, 248, 456⟩,
  ⟨cross131, 214, 244, 445⟩,
  ⟨cross132, 208, 239, 440⟩,
  ⟨cross133, 206, 233, 430⟩,
  ⟨cross134, 202, 228, 426⟩,
  ⟨cross135, 202, 224, 418⟩,
  ⟨cross136, 196, 218, 410⟩,
  ⟨cross137, 190, 213, 403⟩,
  ⟨cross138, 188, 208, 395⟩,
  ⟨cross139, 184, 206, 388⟩,
  ⟨cross140, 180, 202, 379⟩,
  ⟨cross141, 177, 201, 368⟩,
  ⟨cross142, 174, 196, 363⟩,
  ⟨cross143, 171, 190, 355⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796
