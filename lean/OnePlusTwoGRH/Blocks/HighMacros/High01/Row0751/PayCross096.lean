import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 302, 343, 625⟩,
  ⟨cross097, 295, 334, 613⟩,
  ⟨cross098, 288, 327, 600⟩,
  ⟨cross099, 282, 319, 587⟩,
  ⟨cross100, 277, 313, 577⟩,
  ⟨cross101, 269, 307, 567⟩,
  ⟨cross102, 266, 300, 555⟩,
  ⟨cross103, 260, 294, 545⟩,
  ⟨cross104, 255, 286, 533⟩,
  ⟨cross105, 249, 281, 522⟩,
  ⟨cross106, 245, 276, 511⟩,
  ⟨cross107, 241, 269, 501⟩,
  ⟨cross108, 234, 265, 490⟩,
  ⟨cross109, 228, 260, 479⟩,
  ⟨cross110, 225, 255, 467⟩,
  ⟨cross111, 218, 249, 460⟩,
  ⟨cross112, 213, 245, 447⟩,
  ⟨cross113, 208, 239, 439⟩,
  ⟨cross114, 204, 233, 431⟩,
  ⟨cross115, 203, 228, 423⟩,
  ⟨cross116, 199, 224, 414⟩,
  ⟨cross117, 191, 218, 407⟩,
  ⟨cross118, 189, 211, 399⟩,
  ⟨cross119, 184, 207, 390⟩,
  ⟨cross120, 180, 204, 383⟩,
  ⟨cross121, 177, 203, 371⟩,
  ⟨cross122, 175, 197, 364⟩,
  ⟨cross123, 171, 191, 356⟩,
  ⟨cross124, 166, 189, 352⟩,
  ⟨cross125, 163, 183, 345⟩,
  ⟨cross126, 158, 179, 336⟩,
  ⟨cross127, 154, 177, 328⟩,
  ⟨cross128, 151, 174, 321⟩,
  ⟨cross129, 148, 170, 313⟩,
  ⟨cross130, 144, 166, 310⟩,
  ⟨cross131, 142, 161, 302⟩,
  ⟨cross132, 140, 158, 295⟩,
  ⟨cross133, 136, 154, 289⟩,
  ⟨cross134, 132, 150, 283⟩,
  ⟨cross135, 131, 148, 278⟩,
  ⟨cross136, 127, 144, 270⟩,
  ⟨cross137, 124, 141, 266⟩,
  ⟨cross138, 123, 140, 260⟩,
  ⟨cross139, 119, 136, 256⟩,
  ⟨cross140, 116, 132, 250⟩,
  ⟨cross141, 114, 130, 245⟩,
  ⟨cross142, 112, 125, 241⟩,
  ⟨cross143, 110, 124, 234⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751
