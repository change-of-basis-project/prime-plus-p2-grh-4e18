import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 353, 401, 725⟩,
  ⟨cross097, 347, 393, 711⟩,
  ⟨cross098, 340, 385, 697⟩,
  ⟨cross099, 330, 373, 682⟩,
  ⟨cross100, 324, 365, 670⟩,
  ⟨cross101, 316, 358, 657⟩,
  ⟨cross102, 312, 353, 644⟩,
  ⟨cross103, 305, 346, 629⟩,
  ⟨cross104, 297, 337, 618⟩,
  ⟨cross105, 292, 330, 604⟩,
  ⟨cross106, 283, 321, 595⟩,
  ⟨cross107, 279, 315, 581⟩,
  ⟨cross108, 275, 311, 570⟩,
  ⟨cross109, 268, 303, 558⟩,
  ⟨cross110, 264, 296, 550⟩,
  ⟨cross111, 258, 290, 540⟩,
  ⟨cross112, 253, 283, 528⟩,
  ⟨cross113, 249, 279, 516⟩,
  ⟨cross114, 244, 272, 506⟩,
  ⟨cross115, 236, 267, 494⟩,
  ⟨cross116, 231, 262, 484⟩,
  ⟨cross117, 226, 257, 472⟩,
  ⟨cross118, 221, 252, 463⟩,
  ⟨cross119, 215, 247, 453⟩,
  ⟨cross120, 209, 243, 442⟩,
  ⟨cross121, 207, 236, 434⟩,
  ⟨cross122, 203, 229, 427⟩,
  ⟨cross123, 200, 226, 419⟩,
  ⟨cross124, 194, 219, 410⟩,
  ⟨cross125, 190, 214, 402⟩,
  ⟨cross126, 186, 208, 394⟩,
  ⟨cross127, 182, 206, 387⟩,
  ⟨cross128, 178, 203, 375⟩,
  ⟨cross129, 175, 200, 367⟩,
  ⟨cross130, 172, 193, 361⟩,
  ⟨cross131, 167, 190, 353⟩,
  ⟨cross132, 165, 185, 348⟩,
  ⟨cross133, 161, 182, 340⟩,
  ⟨cross134, 156, 178, 330⟩,
  ⟨cross135, 153, 175, 324⟩,
  ⟨cross136, 149, 172, 317⟩,
  ⟨cross137, 146, 166, 312⟩,
  ⟨cross138, 143, 163, 305⟩,
  ⟨cross139, 140, 160, 298⟩,
  ⟨cross140, 137, 155, 292⟩,
  ⟨cross141, 135, 152, 284⟩,
  ⟨cross142, 132, 148, 279⟩,
  ⟨cross143, 127, 146, 275⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760
