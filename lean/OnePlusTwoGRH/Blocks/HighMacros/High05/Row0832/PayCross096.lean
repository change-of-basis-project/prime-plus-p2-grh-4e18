import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 407, 443, 763⟩,
  ⟨cross097, 400, 436, 751⟩,
  ⟨cross098, 393, 429, 741⟩,
  ⟨cross099, 387, 426, 730⟩,
  ⟨cross100, 381, 420, 719⟩,
  ⟨cross101, 375, 412, 711⟩,
  ⟨cross102, 369, 405, 699⟩,
  ⟨cross103, 366, 397, 687⟩,
  ⟨cross104, 360, 391, 675⟩,
  ⟨cross105, 355, 386, 666⟩,
  ⟨cross106, 350, 379, 658⟩,
  ⟨cross107, 345, 373, 649⟩,
  ⟨cross108, 341, 369, 637⟩,
  ⟨cross109, 336, 364, 626⟩,
  ⟨cross110, 332, 358, 617⟩,
  ⟨cross111, 328, 355, 608⟩,
  ⟨cross112, 324, 349, 598⟩,
  ⟨cross113, 320, 343, 589⟩,
  ⟨cross114, 316, 340, 579⟩,
  ⟨cross115, 309, 334, 571⟩,
  ⟨cross116, 304, 331, 565⟩,
  ⟨cross117, 300, 327, 556⟩,
  ⟨cross118, 294, 323, 543⟩,
  ⟨cross119, 292, 319, 539⟩,
  ⟨cross120, 287, 313, 529⟩,
  ⟨cross121, 283, 306, 520⟩,
  ⟨cross122, 279, 303, 512⟩,
  ⟨cross123, 275, 299, 505⟩,
  ⟨cross124, 271, 293, 495⟩,
  ⟨cross125, 268, 291, 487⟩,
  ⟨cross126, 266, 286, 481⟩,
  ⟨cross127, 260, 283, 470⟩,
  ⟨cross128, 254, 279, 465⟩,
  ⟨cross129, 252, 272, 459⟩,
  ⟨cross130, 248, 271, 450⟩,
  ⟨cross131, 245, 267, 443⟩,
  ⟨cross132, 242, 263, 436⟩,
  ⟨cross133, 238, 259, 429⟩,
  ⟨cross134, 235, 253, 426⟩,
  ⟨cross135, 232, 251, 420⟩,
  ⟨cross136, 227, 246, 412⟩,
  ⟨cross137, 223, 245, 405⟩,
  ⟨cross138, 219, 241, 397⟩,
  ⟨cross139, 218, 237, 391⟩,
  ⟨cross140, 216, 234, 386⟩,
  ⟨cross141, 211, 230, 379⟩,
  ⟨cross142, 208, 226, 373⟩,
  ⟨cross143, 204, 221, 369⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832
