import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 388, 432, 789⟩,
  ⟨cross097, 377, 427, 771⟩,
  ⟨cross098, 367, 418, 754⟩,
  ⟨cross099, 361, 409, 743⟩,
  ⟨cross100, 354, 402, 727⟩,
  ⟨cross101, 349, 394, 712⟩,
  ⟨cross102, 341, 386, 699⟩,
  ⟨cross103, 331, 374, 684⟩,
  ⟨cross104, 324, 366, 673⟩,
  ⟨cross105, 317, 361, 661⟩,
  ⟨cross106, 312, 353, 646⟩,
  ⟨cross107, 305, 347, 631⟩,
  ⟨cross108, 298, 339, 620⟩,
  ⟨cross109, 292, 330, 608⟩,
  ⟨cross110, 284, 323, 595⟩,
  ⟨cross111, 280, 316, 582⟩,
  ⟨cross112, 275, 312, 571⟩,
  ⟨cross113, 268, 305, 560⟩,
  ⟨cross114, 264, 297, 551⟩,
  ⟨cross115, 259, 292, 541⟩,
  ⟨cross116, 253, 283, 530⟩,
  ⟨cross117, 249, 279, 517⟩,
  ⟨cross118, 244, 274, 506⟩,
  ⟨cross119, 237, 268, 495⟩,
  ⟨cross120, 232, 264, 486⟩,
  ⟨cross121, 227, 258, 474⟩,
  ⟨cross122, 222, 252, 465⟩,
  ⟨cross123, 216, 248, 455⟩,
  ⟨cross124, 209, 244, 446⟩,
  ⟨cross125, 207, 236, 435⟩,
  ⟨cross126, 203, 231, 427⟩,
  ⟨cross127, 202, 226, 419⟩,
  ⟨cross128, 195, 220, 412⟩,
  ⟨cross129, 191, 215, 403⟩,
  ⟨cross130, 187, 209, 395⟩,
  ⟨cross131, 183, 206, 388⟩,
  ⟨cross132, 179, 203, 378⟩,
  ⟨cross133, 175, 200, 367⟩,
  ⟨cross134, 173, 194, 361⟩,
  ⟨cross135, 169, 190, 354⟩,
  ⟨cross136, 165, 186, 349⟩,
  ⟨cross137, 161, 182, 342⟩,
  ⟨cross138, 156, 178, 331⟩,
  ⟨cross139, 153, 175, 325⟩,
  ⟨cross140, 149, 172, 317⟩,
  ⟨cross141, 147, 167, 312⟩,
  ⟨cross142, 143, 165, 305⟩,
  ⟨cross143, 140, 160, 298⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765
