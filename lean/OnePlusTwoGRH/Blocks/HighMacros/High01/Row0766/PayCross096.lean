import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 394, 441, 802⟩,
  ⟨cross097, 386, 431, 785⟩,
  ⟨cross098, 374, 424, 769⟩,
  ⟨cross099, 366, 416, 752⟩,
  ⟨cross100, 361, 408, 742⟩,
  ⟨cross101, 353, 401, 724⟩,
  ⟨cross102, 347, 392, 711⟩,
  ⟨cross103, 339, 385, 696⟩,
  ⟨cross104, 330, 372, 682⟩,
  ⟨cross105, 323, 364, 670⟩,
  ⟨cross106, 316, 358, 657⟩,
  ⟨cross107, 312, 353, 644⟩,
  ⟨cross108, 305, 346, 628⟩,
  ⟨cross109, 297, 337, 618⟩,
  ⟨cross110, 292, 330, 604⟩,
  ⟨cross111, 283, 321, 595⟩,
  ⟨cross112, 279, 315, 580⟩,
  ⟨cross113, 274, 311, 570⟩,
  ⟨cross114, 268, 303, 558⟩,
  ⟨cross115, 264, 296, 550⟩,
  ⟨cross116, 258, 290, 538⟩,
  ⟨cross117, 252, 283, 528⟩,
  ⟨cross118, 248, 279, 515⟩,
  ⟨cross119, 244, 271, 506⟩,
  ⟨cross120, 236, 267, 494⟩,
  ⟨cross121, 231, 262, 483⟩,
  ⟨cross122, 226, 257, 472⟩,
  ⟨cross123, 220, 252, 463⟩,
  ⟨cross124, 215, 246, 453⟩,
  ⟨cross125, 209, 243, 442⟩,
  ⟨cross126, 206, 236, 434⟩,
  ⟨cross127, 203, 229, 427⟩,
  ⟨cross128, 200, 226, 418⟩,
  ⟨cross129, 194, 219, 409⟩,
  ⟨cross130, 190, 214, 402⟩,
  ⟨cross131, 186, 208, 394⟩,
  ⟨cross132, 182, 206, 386⟩,
  ⟨cross133, 178, 203, 375⟩,
  ⟨cross134, 175, 200, 367⟩,
  ⟨cross135, 172, 193, 361⟩,
  ⟨cross136, 167, 190, 353⟩,
  ⟨cross137, 165, 185, 348⟩,
  ⟨cross138, 160, 181, 340⟩,
  ⟨cross139, 156, 178, 330⟩,
  ⟨cross140, 152, 175, 324⟩,
  ⟨cross141, 149, 172, 316⟩,
  ⟨cross142, 146, 166, 312⟩,
  ⟨cross143, 143, 163, 305⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766
