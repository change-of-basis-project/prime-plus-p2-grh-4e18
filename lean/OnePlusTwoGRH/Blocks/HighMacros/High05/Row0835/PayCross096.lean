import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 421, 459, 788⟩,
  ⟨cross097, 413, 450, 777⟩,
  ⟨cross098, 407, 443, 763⟩,
  ⟨cross099, 400, 435, 750⟩,
  ⟨cross100, 393, 429, 741⟩,
  ⟨cross101, 386, 426, 729⟩,
  ⟨cross102, 381, 420, 719⟩,
  ⟨cross103, 374, 412, 711⟩,
  ⟨cross104, 369, 405, 699⟩,
  ⟨cross105, 366, 397, 686⟩,
  ⟨cross106, 360, 391, 675⟩,
  ⟨cross107, 355, 386, 666⟩,
  ⟨cross108, 350, 379, 658⟩,
  ⟨cross109, 345, 373, 649⟩,
  ⟨cross110, 340, 369, 636⟩,
  ⟨cross111, 335, 364, 625⟩,
  ⟨cross112, 332, 357, 617⟩,
  ⟨cross113, 328, 355, 607⟩,
  ⟨cross114, 324, 349, 598⟩,
  ⟨cross115, 320, 343, 588⟩,
  ⟨cross116, 315, 340, 579⟩,
  ⟨cross117, 309, 334, 571⟩,
  ⟨cross118, 304, 331, 565⟩,
  ⟨cross119, 300, 327, 556⟩,
  ⟨cross120, 294, 323, 543⟩,
  ⟨cross121, 292, 319, 539⟩,
  ⟨cross122, 287, 313, 529⟩,
  ⟨cross123, 283, 306, 519⟩,
  ⟨cross124, 279, 303, 512⟩,
  ⟨cross125, 275, 299, 505⟩,
  ⟨cross126, 271, 293, 494⟩,
  ⟨cross127, 268, 291, 487⟩,
  ⟨cross128, 266, 286, 481⟩,
  ⟨cross129, 260, 282, 470⟩,
  ⟨cross130, 254, 278, 465⟩,
  ⟨cross131, 252, 272, 459⟩,
  ⟨cross132, 248, 271, 450⟩,
  ⟨cross133, 245, 267, 443⟩,
  ⟨cross134, 242, 263, 435⟩,
  ⟨cross135, 238, 259, 429⟩,
  ⟨cross136, 235, 253, 426⟩,
  ⟨cross137, 232, 251, 420⟩,
  ⟨cross138, 227, 246, 412⟩,
  ⟨cross139, 223, 245, 405⟩,
  ⟨cross140, 219, 241, 397⟩,
  ⟨cross141, 217, 237, 391⟩,
  ⟨cross142, 216, 234, 386⟩,
  ⟨cross143, 211, 230, 379⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835
