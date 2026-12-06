import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 394, 429, 742⟩,
  ⟨cross097, 387, 426, 730⟩,
  ⟨cross098, 381, 420, 719⟩,
  ⟨cross099, 375, 413, 711⟩,
  ⟨cross100, 370, 405, 699⟩,
  ⟨cross101, 366, 398, 687⟩,
  ⟨cross102, 360, 392, 675⟩,
  ⟨cross103, 355, 386, 666⟩,
  ⟨cross104, 351, 379, 658⟩,
  ⟨cross105, 345, 373, 649⟩,
  ⟨cross106, 341, 369, 638⟩,
  ⟨cross107, 336, 364, 627⟩,
  ⟨cross108, 332, 358, 617⟩,
  ⟨cross109, 328, 355, 608⟩,
  ⟨cross110, 324, 349, 598⟩,
  ⟨cross111, 320, 343, 589⟩,
  ⟨cross112, 316, 340, 580⟩,
  ⟨cross113, 309, 334, 572⟩,
  ⟨cross114, 304, 331, 565⟩,
  ⟨cross115, 300, 327, 557⟩,
  ⟨cross116, 294, 323, 543⟩,
  ⟨cross117, 292, 319, 540⟩,
  ⟨cross118, 287, 313, 531⟩,
  ⟨cross119, 283, 306, 520⟩,
  ⟨cross120, 279, 303, 512⟩,
  ⟨cross121, 275, 299, 505⟩,
  ⟨cross122, 271, 294, 495⟩,
  ⟨cross123, 268, 291, 487⟩,
  ⟨cross124, 266, 286, 481⟩,
  ⟨cross125, 260, 283, 470⟩,
  ⟨cross126, 254, 279, 465⟩,
  ⟨cross127, 252, 273, 459⟩,
  ⟨cross128, 248, 271, 450⟩,
  ⟨cross129, 245, 268, 444⟩,
  ⟨cross130, 242, 263, 436⟩,
  ⟨cross131, 239, 259, 429⟩,
  ⟨cross132, 235, 254, 426⟩,
  ⟨cross133, 232, 251, 420⟩,
  ⟨cross134, 228, 247, 413⟩,
  ⟨cross135, 223, 245, 405⟩,
  ⟨cross136, 219, 241, 398⟩,
  ⟨cross137, 218, 237, 392⟩,
  ⟨cross138, 216, 235, 386⟩,
  ⟨cross139, 211, 231, 379⟩,
  ⟨cross140, 208, 226, 373⟩,
  ⟨cross141, 204, 221, 369⟩,
  ⟨cross142, 201, 219, 364⟩,
  ⟨cross143, 196, 217, 358⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829
