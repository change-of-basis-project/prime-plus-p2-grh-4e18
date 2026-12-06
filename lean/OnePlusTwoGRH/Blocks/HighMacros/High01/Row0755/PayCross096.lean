import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 321, 364, 669⟩,
  ⟨cross097, 315, 357, 656⟩,
  ⟨cross098, 311, 353, 641⟩,
  ⟨cross099, 303, 346, 628⟩,
  ⟨cross100, 296, 336, 617⟩,
  ⟨cross101, 291, 330, 604⟩,
  ⟨cross102, 283, 321, 592⟩,
  ⟨cross103, 279, 314, 579⟩,
  ⟨cross104, 273, 310, 570⟩,
  ⟨cross105, 267, 303, 557⟩,
  ⟨cross106, 263, 295, 549⟩,
  ⟨cross107, 257, 290, 537⟩,
  ⟨cross108, 252, 283, 525⟩,
  ⟨cross109, 247, 278, 515⟩,
  ⟨cross110, 243, 270, 505⟩,
  ⟨cross111, 236, 267, 494⟩,
  ⟨cross112, 230, 261, 483⟩,
  ⟨cross113, 226, 256, 472⟩,
  ⟨cross114, 219, 251, 463⟩,
  ⟨cross115, 214, 246, 451⟩,
  ⟨cross116, 209, 242, 442⟩,
  ⟨cross117, 206, 235, 431⟩,
  ⟨cross118, 203, 229, 426⟩,
  ⟨cross119, 200, 225, 417⟩,
  ⟨cross120, 193, 219, 409⟩,
  ⟨cross121, 190, 213, 401⟩,
  ⟨cross122, 185, 208, 394⟩,
  ⟨cross123, 182, 205, 386⟩,
  ⟨cross124, 178, 203, 374⟩,
  ⟨cross125, 175, 200, 365⟩,
  ⟨cross126, 172, 192, 360⟩,
  ⟨cross127, 166, 189, 353⟩,
  ⟨cross128, 163, 185, 346⟩,
  ⟨cross129, 160, 181, 338⟩,
  ⟨cross130, 155, 177, 330⟩,
  ⟨cross131, 152, 175, 323⟩,
  ⟨cross132, 148, 171, 316⟩,
  ⟨cross133, 146, 166, 312⟩,
  ⟨cross134, 143, 163, 305⟩,
  ⟨cross135, 140, 159, 297⟩,
  ⟨cross136, 137, 154, 291⟩,
  ⟨cross137, 133, 152, 283⟩,
  ⟨cross138, 131, 148, 279⟩,
  ⟨cross139, 127, 145, 273⟩,
  ⟨cross140, 125, 142, 268⟩,
  ⟨cross141, 123, 140, 264⟩,
  ⟨cross142, 121, 136, 258⟩,
  ⟨cross143, 118, 133, 252⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755
