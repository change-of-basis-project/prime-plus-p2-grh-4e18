import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 329, 369, 679⟩,
  ⟨cross097, 321, 362, 667⟩,
  ⟨cross098, 314, 355, 654⟩,
  ⟨cross099, 310, 351, 638⟩,
  ⟨cross100, 303, 344, 627⟩,
  ⟨cross101, 295, 335, 614⟩,
  ⟨cross102, 290, 328, 602⟩,
  ⟨cross103, 283, 320, 590⟩,
  ⟨cross104, 278, 313, 577⟩,
  ⟨cross105, 270, 310, 568⟩,
  ⟨cross106, 267, 302, 556⟩,
  ⟨cross107, 261, 295, 546⟩,
  ⟨cross108, 256, 287, 534⟩,
  ⟨cross109, 251, 282, 523⟩,
  ⟨cross110, 246, 277, 513⟩,
  ⟨cross111, 242, 269, 502⟩,
  ⟨cross112, 235, 266, 491⟩,
  ⟨cross113, 229, 260, 480⟩,
  ⟨cross114, 225, 255, 469⟩,
  ⟨cross115, 219, 249, 461⟩,
  ⟨cross116, 213, 245, 449⟩,
  ⟨cross117, 208, 240, 441⟩,
  ⟨cross118, 205, 234, 431⟩,
  ⟨cross119, 203, 228, 424⟩,
  ⟨cross120, 200, 225, 416⟩,
  ⟨cross121, 192, 218, 408⟩,
  ⟨cross122, 189, 212, 401⟩,
  ⟨cross123, 185, 207, 391⟩,
  ⟨cross124, 181, 204, 385⟩,
  ⟨cross125, 177, 203, 372⟩,
  ⟨cross126, 175, 198, 364⟩,
  ⟨cross127, 171, 191, 358⟩,
  ⟨cross128, 166, 189, 353⟩,
  ⟨cross129, 163, 183, 346⟩,
  ⟨cross130, 159, 180, 336⟩,
  ⟨cross131, 154, 177, 330⟩,
  ⟨cross132, 152, 175, 321⟩,
  ⟨cross133, 148, 171, 314⟩,
  ⟨cross134, 145, 166, 311⟩,
  ⟨cross135, 142, 163, 303⟩,
  ⟨cross136, 140, 158, 296⟩,
  ⟨cross137, 136, 154, 290⟩,
  ⟨cross138, 133, 151, 283⟩,
  ⟨cross139, 131, 148, 279⟩,
  ⟨cross140, 127, 144, 271⟩,
  ⟨cross141, 124, 142, 267⟩,
  ⟨cross142, 123, 140, 261⟩,
  ⟨cross143, 120, 136, 256⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756
