import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 296, 336, 614⟩,
  ⟨cross097, 290, 328, 603⟩,
  ⟨cross098, 283, 320, 590⟩,
  ⟨cross099, 279, 313, 578⟩,
  ⟨cross100, 271, 310, 569⟩,
  ⟨cross101, 267, 302, 556⟩,
  ⟨cross102, 261, 295, 547⟩,
  ⟨cross103, 256, 288, 534⟩,
  ⟨cross104, 252, 282, 523⟩,
  ⟨cross105, 246, 277, 513⟩,
  ⟨cross106, 242, 269, 503⟩,
  ⟨cross107, 235, 266, 492⟩,
  ⟨cross108, 229, 260, 481⟩,
  ⟨cross109, 225, 255, 470⟩,
  ⟨cross110, 219, 249, 461⟩,
  ⟨cross111, 214, 245, 449⟩,
  ⟨cross112, 208, 241, 441⟩,
  ⟨cross113, 205, 234, 431⟩,
  ⟨cross114, 203, 228, 424⟩,
  ⟨cross115, 200, 225, 416⟩,
  ⟨cross116, 192, 218, 408⟩,
  ⟨cross117, 189, 213, 401⟩,
  ⟨cross118, 185, 208, 392⟩,
  ⟨cross119, 181, 204, 385⟩,
  ⟨cross120, 177, 203, 372⟩,
  ⟨cross121, 175, 199, 364⟩,
  ⟨cross122, 171, 191, 358⟩,
  ⟨cross123, 166, 189, 353⟩,
  ⟨cross124, 163, 184, 346⟩,
  ⟨cross125, 159, 180, 337⟩,
  ⟨cross126, 154, 177, 330⟩,
  ⟨cross127, 152, 175, 321⟩,
  ⟨cross128, 148, 171, 315⟩,
  ⟨cross129, 145, 166, 311⟩,
  ⟨cross130, 142, 163, 303⟩,
  ⟨cross131, 140, 158, 296⟩,
  ⟨cross132, 136, 154, 290⟩,
  ⟨cross133, 133, 151, 283⟩,
  ⟨cross134, 131, 148, 279⟩,
  ⟨cross135, 127, 144, 271⟩,
  ⟨cross136, 124, 142, 267⟩,
  ⟨cross137, 123, 140, 262⟩,
  ⟨cross138, 120, 136, 257⟩,
  ⟨cross139, 117, 132, 252⟩,
  ⟨cross140, 114, 131, 246⟩,
  ⟨cross141, 112, 127, 243⟩,
  ⟨cross142, 110, 124, 236⟩,
  ⟨cross143, 108, 123, 229⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750
