import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 401, 447, 813⟩,
  ⟨cross097, 392, 439, 801⟩,
  ⟨cross098, 385, 431, 783⟩,
  ⟨cross099, 372, 423, 766⟩,
  ⟨cross100, 364, 414, 751⟩,
  ⟨cross101, 358, 407, 737⟩,
  ⟨cross102, 353, 399, 723⟩,
  ⟨cross103, 346, 390, 709⟩,
  ⟨cross104, 337, 383, 695⟩,
  ⟨cross105, 330, 371, 680⟩,
  ⟨cross106, 321, 364, 668⟩,
  ⟨cross107, 315, 356, 654⟩,
  ⟨cross108, 311, 352, 640⟩,
  ⟨cross109, 303, 345, 628⟩,
  ⟨cross110, 296, 336, 616⟩,
  ⟨cross111, 290, 328, 603⟩,
  ⟨cross112, 283, 321, 590⟩,
  ⟨cross113, 279, 313, 579⟩,
  ⟨cross114, 271, 310, 569⟩,
  ⟨cross115, 267, 302, 556⟩,
  ⟨cross116, 262, 295, 548⟩,
  ⟨cross117, 257, 289, 535⟩,
  ⟨cross118, 252, 283, 524⟩,
  ⟨cross119, 246, 278, 513⟩,
  ⟨cross120, 243, 270, 503⟩,
  ⟨cross121, 236, 266, 493⟩,
  ⟨cross122, 229, 261, 481⟩,
  ⟨cross123, 226, 256, 472⟩,
  ⟨cross124, 219, 250, 462⟩,
  ⟨cross125, 214, 245, 450⟩,
  ⟨cross126, 208, 241, 442⟩,
  ⟨cross127, 206, 234, 431⟩,
  ⟨cross128, 203, 228, 425⟩,
  ⟨cross129, 200, 225, 416⟩,
  ⟨cross130, 193, 218, 409⟩,
  ⟨cross131, 190, 213, 401⟩,
  ⟨cross132, 185, 208, 394⟩,
  ⟨cross133, 181, 205, 385⟩,
  ⟨cross134, 178, 203, 373⟩,
  ⟨cross135, 175, 199, 365⟩,
  ⟨cross136, 172, 191, 359⟩,
  ⟨cross137, 166, 189, 353⟩,
  ⟨cross138, 163, 184, 346⟩,
  ⟨cross139, 160, 181, 337⟩,
  ⟨cross140, 155, 177, 330⟩,
  ⟨cross141, 152, 175, 321⟩,
  ⟨cross142, 148, 171, 315⟩,
  ⟨cross143, 145, 166, 311⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767
