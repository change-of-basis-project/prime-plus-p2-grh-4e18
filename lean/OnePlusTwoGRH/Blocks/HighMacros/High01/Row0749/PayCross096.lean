import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 291, 330, 604⟩,
  ⟨cross097, 283, 321, 593⟩,
  ⟨cross098, 279, 314, 580⟩,
  ⟨cross099, 273, 311, 570⟩,
  ⟨cross100, 268, 303, 557⟩,
  ⟨cross101, 263, 296, 549⟩,
  ⟨cross102, 257, 290, 537⟩,
  ⟨cross103, 252, 283, 526⟩,
  ⟨cross104, 247, 279, 515⟩,
  ⟨cross105, 244, 271, 505⟩,
  ⟨cross106, 236, 267, 494⟩,
  ⟨cross107, 230, 261, 483⟩,
  ⟨cross108, 226, 256, 472⟩,
  ⟨cross109, 219, 252, 463⟩,
  ⟨cross110, 214, 246, 452⟩,
  ⟨cross111, 209, 242, 442⟩,
  ⟨cross112, 206, 235, 432⟩,
  ⟨cross113, 203, 229, 427⟩,
  ⟨cross114, 200, 225, 417⟩,
  ⟨cross115, 194, 219, 409⟩,
  ⟨cross116, 190, 214, 401⟩,
  ⟨cross117, 186, 208, 394⟩,
  ⟨cross118, 182, 205, 386⟩,
  ⟨cross119, 178, 203, 374⟩,
  ⟨cross120, 175, 200, 366⟩,
  ⟨cross121, 172, 192, 361⟩,
  ⟨cross122, 167, 189, 353⟩,
  ⟨cross123, 164, 185, 347⟩,
  ⟨cross124, 160, 181, 339⟩,
  ⟨cross125, 155, 177, 330⟩,
  ⟨cross126, 152, 175, 323⟩,
  ⟨cross127, 148, 171, 316⟩,
  ⟨cross128, 146, 166, 312⟩,
  ⟨cross129, 143, 163, 305⟩,
  ⟨cross130, 140, 159, 297⟩,
  ⟨cross131, 137, 154, 292⟩,
  ⟨cross132, 134, 152, 283⟩,
  ⟨cross133, 131, 148, 279⟩,
  ⟨cross134, 127, 145, 274⟩,
  ⟨cross135, 125, 142, 268⟩,
  ⟨cross136, 123, 140, 264⟩,
  ⟨cross137, 121, 136, 258⟩,
  ⟨cross138, 118, 133, 252⟩,
  ⟨cross139, 114, 131, 248⟩,
  ⟨cross140, 113, 127, 244⟩,
  ⟨cross141, 111, 124, 236⟩,
  ⟨cross142, 108, 123, 231⟩,
  ⟨cross143, 106, 120, 226⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749
