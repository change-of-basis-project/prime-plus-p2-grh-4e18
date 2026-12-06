import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 317, 359, 659⟩,
  ⟨cross097, 312, 353, 644⟩,
  ⟨cross098, 305, 346, 629⟩,
  ⟨cross099, 298, 337, 619⟩,
  ⟨cross100, 292, 330, 605⟩,
  ⟨cross101, 284, 321, 595⟩,
  ⟨cross102, 279, 315, 582⟩,
  ⟨cross103, 275, 311, 570⟩,
  ⟨cross104, 268, 303, 559⟩,
  ⟨cross105, 264, 296, 550⟩,
  ⟨cross106, 258, 291, 540⟩,
  ⟨cross107, 253, 283, 529⟩,
  ⟨cross108, 249, 279, 516⟩,
  ⟨cross109, 244, 273, 506⟩,
  ⟨cross110, 236, 267, 495⟩,
  ⟨cross111, 231, 263, 484⟩,
  ⟨cross112, 226, 257, 472⟩,
  ⟨cross113, 221, 252, 464⟩,
  ⟨cross114, 215, 247, 454⟩,
  ⟨cross115, 209, 243, 443⟩,
  ⟨cross116, 207, 236, 434⟩,
  ⟨cross117, 203, 230, 427⟩,
  ⟨cross118, 200, 226, 419⟩,
  ⟨cross119, 194, 219, 410⟩,
  ⟨cross120, 190, 214, 403⟩,
  ⟨cross121, 186, 209, 395⟩,
  ⟨cross122, 182, 206, 388⟩,
  ⟨cross123, 179, 203, 377⟩,
  ⟨cross124, 175, 200, 367⟩,
  ⟨cross125, 173, 193, 361⟩,
  ⟨cross126, 167, 190, 354⟩,
  ⟨cross127, 165, 185, 348⟩,
  ⟨cross128, 161, 182, 340⟩,
  ⟨cross129, 156, 178, 330⟩,
  ⟨cross130, 153, 175, 324⟩,
  ⟨cross131, 149, 172, 317⟩,
  ⟨cross132, 146, 166, 312⟩,
  ⟨cross133, 143, 163, 305⟩,
  ⟨cross134, 140, 160, 298⟩,
  ⟨cross135, 138, 155, 292⟩,
  ⟨cross136, 135, 152, 284⟩,
  ⟨cross137, 132, 148, 279⟩,
  ⟨cross138, 127, 146, 275⟩,
  ⟨cross139, 125, 143, 268⟩,
  ⟨cross140, 123, 140, 264⟩,
  ⟨cross141, 121, 137, 259⟩,
  ⟨cross142, 118, 133, 253⟩,
  ⟨cross143, 115, 131, 249⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754
