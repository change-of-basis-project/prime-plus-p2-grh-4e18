import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 335, 379, 689⟩,
  ⟨cross097, 328, 368, 677⟩,
  ⟨cross098, 320, 362, 664⟩,
  ⟨cross099, 313, 354, 652⟩,
  ⟨cross100, 310, 350, 635⟩,
  ⟨cross101, 302, 343, 625⟩,
  ⟨cross102, 295, 334, 613⟩,
  ⟨cross103, 287, 326, 600⟩,
  ⟨cross104, 282, 318, 587⟩,
  ⟨cross105, 277, 313, 576⟩,
  ⟨cross106, 269, 307, 566⟩,
  ⟨cross107, 266, 300, 555⟩,
  ⟨cross108, 260, 294, 544⟩,
  ⟨cross109, 255, 286, 533⟩,
  ⟨cross110, 249, 281, 522⟩,
  ⟨cross111, 245, 276, 510⟩,
  ⟨cross112, 240, 269, 501⟩,
  ⟨cross113, 234, 265, 489⟩,
  ⟨cross114, 228, 260, 478⟩,
  ⟨cross115, 225, 255, 466⟩,
  ⟨cross116, 218, 249, 459⟩,
  ⟨cross117, 212, 245, 447⟩,
  ⟨cross118, 207, 238, 439⟩,
  ⟨cross119, 204, 233, 430⟩,
  ⟨cross120, 203, 228, 423⟩,
  ⟨cross121, 198, 224, 414⟩,
  ⟨cross122, 191, 218, 407⟩,
  ⟨cross123, 189, 210, 399⟩,
  ⟨cross124, 183, 207, 390⟩,
  ⟨cross125, 180, 203, 383⟩,
  ⟨cross126, 177, 203, 369⟩,
  ⟨cross127, 175, 197, 364⟩,
  ⟨cross128, 171, 191, 356⟩,
  ⟨cross129, 166, 189, 352⟩,
  ⟨cross130, 163, 183, 344⟩,
  ⟨cross131, 158, 179, 336⟩,
  ⟨cross132, 154, 176, 328⟩,
  ⟨cross133, 151, 174, 320⟩,
  ⟨cross134, 148, 170, 313⟩,
  ⟨cross135, 144, 166, 310⟩,
  ⟨cross136, 142, 161, 302⟩,
  ⟨cross137, 140, 158, 295⟩,
  ⟨cross138, 136, 154, 288⟩,
  ⟨cross139, 132, 150, 283⟩,
  ⟨cross140, 131, 148, 277⟩,
  ⟨cross141, 126, 144, 270⟩,
  ⟨cross142, 124, 141, 266⟩,
  ⟨cross143, 122, 140, 260⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757
