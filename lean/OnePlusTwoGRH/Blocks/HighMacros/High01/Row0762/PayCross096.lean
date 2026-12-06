import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 364, 414, 749⟩,
  ⟨cross097, 356, 406, 735⟩,
  ⟨cross098, 353, 398, 720⟩,
  ⟨cross099, 345, 390, 706⟩,
  ⟨cross100, 336, 382, 692⟩,
  ⟨cross101, 328, 369, 678⟩,
  ⟨cross102, 321, 362, 666⟩,
  ⟨cross103, 313, 355, 653⟩,
  ⟨cross104, 310, 351, 638⟩,
  ⟨cross105, 303, 343, 627⟩,
  ⟨cross106, 295, 335, 614⟩,
  ⟨cross107, 289, 328, 602⟩,
  ⟨cross108, 283, 320, 589⟩,
  ⟨cross109, 278, 313, 577⟩,
  ⟨cross110, 270, 309, 567⟩,
  ⟨cross111, 266, 302, 556⟩,
  ⟨cross112, 261, 295, 546⟩,
  ⟨cross113, 256, 287, 533⟩,
  ⟨cross114, 250, 281, 523⟩,
  ⟨cross115, 245, 277, 513⟩,
  ⟨cross116, 241, 269, 502⟩,
  ⟨cross117, 235, 266, 491⟩,
  ⟨cross118, 228, 260, 480⟩,
  ⟨cross119, 225, 255, 468⟩,
  ⟨cross120, 219, 249, 461⟩,
  ⟨cross121, 213, 245, 447⟩,
  ⟨cross122, 208, 240, 441⟩,
  ⟨cross123, 205, 234, 431⟩,
  ⟨cross124, 203, 228, 424⟩,
  ⟨cross125, 199, 225, 415⟩,
  ⟨cross126, 191, 218, 408⟩,
  ⟨cross127, 189, 212, 401⟩,
  ⟨cross128, 185, 207, 391⟩,
  ⟨cross129, 181, 204, 383⟩,
  ⟨cross130, 177, 203, 372⟩,
  ⟨cross131, 175, 198, 364⟩,
  ⟨cross132, 171, 191, 357⟩,
  ⟨cross133, 166, 189, 353⟩,
  ⟨cross134, 163, 183, 346⟩,
  ⟨cross135, 158, 180, 336⟩,
  ⟨cross136, 154, 177, 330⟩,
  ⟨cross137, 152, 174, 321⟩,
  ⟨cross138, 148, 170, 314⟩,
  ⟨cross139, 145, 166, 310⟩,
  ⟨cross140, 142, 163, 303⟩,
  ⟨cross141, 140, 158, 295⟩,
  ⟨cross142, 136, 154, 290⟩,
  ⟨cross143, 132, 151, 283⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762
