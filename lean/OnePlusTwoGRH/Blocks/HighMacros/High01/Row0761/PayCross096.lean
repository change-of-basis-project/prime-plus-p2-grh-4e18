import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 358, 407, 739⟩,
  ⟨cross097, 353, 400, 723⟩,
  ⟨cross098, 346, 391, 710⟩,
  ⟨cross099, 337, 383, 696⟩,
  ⟨cross100, 330, 371, 681⟩,
  ⟨cross101, 321, 364, 669⟩,
  ⟨cross102, 315, 356, 655⟩,
  ⟨cross103, 311, 353, 641⟩,
  ⟨cross104, 303, 345, 628⟩,
  ⟨cross105, 296, 336, 616⟩,
  ⟨cross106, 290, 328, 603⟩,
  ⟨cross107, 283, 321, 591⟩,
  ⟨cross108, 279, 313, 579⟩,
  ⟨cross109, 272, 310, 570⟩,
  ⟨cross110, 267, 303, 556⟩,
  ⟨cross111, 262, 295, 549⟩,
  ⟨cross112, 257, 289, 536⟩,
  ⟨cross113, 252, 283, 525⟩,
  ⟨cross114, 246, 278, 513⟩,
  ⟨cross115, 243, 270, 504⟩,
  ⟨cross116, 236, 266, 493⟩,
  ⟨cross117, 229, 261, 482⟩,
  ⟨cross118, 226, 256, 472⟩,
  ⟨cross119, 219, 250, 463⟩,
  ⟨cross120, 214, 245, 451⟩,
  ⟨cross121, 208, 241, 442⟩,
  ⟨cross122, 206, 235, 431⟩,
  ⟨cross123, 203, 228, 426⟩,
  ⟨cross124, 200, 225, 417⟩,
  ⟨cross125, 193, 219, 409⟩,
  ⟨cross126, 190, 213, 401⟩,
  ⟨cross127, 185, 208, 394⟩,
  ⟨cross128, 182, 205, 385⟩,
  ⟨cross129, 178, 203, 373⟩,
  ⟨cross130, 175, 199, 365⟩,
  ⟨cross131, 172, 191, 360⟩,
  ⟨cross132, 166, 189, 353⟩,
  ⟨cross133, 163, 185, 346⟩,
  ⟨cross134, 160, 181, 338⟩,
  ⟨cross135, 155, 177, 330⟩,
  ⟨cross136, 152, 175, 321⟩,
  ⟨cross137, 148, 171, 316⟩,
  ⟨cross138, 146, 166, 312⟩,
  ⟨cross139, 143, 163, 304⟩,
  ⟨cross140, 140, 158, 296⟩,
  ⟨cross141, 136, 154, 291⟩,
  ⟨cross142, 133, 152, 283⟩,
  ⟨cross143, 131, 148, 279⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761
