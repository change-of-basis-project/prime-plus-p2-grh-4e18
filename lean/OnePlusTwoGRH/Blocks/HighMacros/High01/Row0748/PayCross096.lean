import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 284, 322, 595⟩,
  ⟨cross097, 279, 316, 582⟩,
  ⟨cross098, 275, 312, 570⟩,
  ⟨cross099, 268, 304, 559⟩,
  ⟨cross100, 264, 296, 550⟩,
  ⟨cross101, 259, 291, 541⟩,
  ⟨cross102, 253, 283, 530⟩,
  ⟨cross103, 249, 279, 516⟩,
  ⟨cross104, 244, 273, 506⟩,
  ⟨cross105, 236, 268, 495⟩,
  ⟨cross106, 231, 263, 484⟩,
  ⟨cross107, 226, 258, 473⟩,
  ⟨cross108, 221, 252, 464⟩,
  ⟨cross109, 216, 247, 455⟩,
  ⟨cross110, 209, 244, 444⟩,
  ⟨cross111, 207, 236, 434⟩,
  ⟨cross112, 203, 230, 427⟩,
  ⟨cross113, 201, 226, 419⟩,
  ⟨cross114, 195, 219, 411⟩,
  ⟨cross115, 190, 214, 403⟩,
  ⟨cross116, 187, 209, 395⟩,
  ⟨cross117, 182, 206, 388⟩,
  ⟨cross118, 179, 203, 377⟩,
  ⟨cross119, 175, 200, 367⟩,
  ⟨cross120, 173, 194, 361⟩,
  ⟨cross121, 168, 190, 354⟩,
  ⟨cross122, 165, 186, 349⟩,
  ⟨cross123, 161, 182, 341⟩,
  ⟨cross124, 156, 178, 331⟩,
  ⟨cross125, 153, 175, 324⟩,
  ⟨cross126, 149, 172, 317⟩,
  ⟨cross127, 147, 167, 312⟩,
  ⟨cross128, 143, 164, 305⟩,
  ⟨cross129, 140, 160, 298⟩,
  ⟨cross130, 138, 155, 292⟩,
  ⟨cross131, 135, 152, 284⟩,
  ⟨cross132, 132, 148, 280⟩,
  ⟨cross133, 128, 146, 275⟩,
  ⟨cross134, 125, 143, 268⟩,
  ⟨cross135, 123, 140, 264⟩,
  ⟨cross136, 121, 137, 259⟩,
  ⟨cross137, 118, 134, 253⟩,
  ⟨cross138, 115, 131, 249⟩,
  ⟨cross139, 113, 127, 244⟩,
  ⟨cross140, 111, 125, 237⟩,
  ⟨cross141, 109, 123, 232⟩,
  ⟨cross142, 107, 121, 227⟩,
  ⟨cross143, 104, 118, 222⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748
