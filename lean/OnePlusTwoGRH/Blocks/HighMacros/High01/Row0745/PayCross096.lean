import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 270, 308, 567⟩,
  ⟨cross097, 266, 301, 556⟩,
  ⟨cross098, 260, 295, 546⟩,
  ⟨cross099, 256, 286, 533⟩,
  ⟨cross100, 250, 281, 523⟩,
  ⟨cross101, 245, 276, 512⟩,
  ⟨cross102, 241, 269, 502⟩,
  ⟨cross103, 234, 266, 491⟩,
  ⟨cross104, 228, 260, 479⟩,
  ⟨cross105, 225, 255, 467⟩,
  ⟨cross106, 218, 249, 461⟩,
  ⟨cross107, 213, 245, 447⟩,
  ⟨cross108, 208, 239, 440⟩,
  ⟨cross109, 205, 234, 431⟩,
  ⟨cross110, 203, 228, 424⟩,
  ⟨cross111, 199, 224, 414⟩,
  ⟨cross112, 191, 218, 407⟩,
  ⟨cross113, 189, 212, 400⟩,
  ⟨cross114, 184, 207, 391⟩,
  ⟨cross115, 180, 204, 383⟩,
  ⟨cross116, 177, 203, 371⟩,
  ⟨cross117, 175, 197, 364⟩,
  ⟨cross118, 171, 191, 356⟩,
  ⟨cross119, 166, 189, 353⟩,
  ⟨cross120, 163, 183, 345⟩,
  ⟨cross121, 158, 180, 336⟩,
  ⟨cross122, 154, 177, 328⟩,
  ⟨cross123, 151, 174, 321⟩,
  ⟨cross124, 148, 170, 313⟩,
  ⟨cross125, 144, 166, 310⟩,
  ⟨cross126, 142, 162, 303⟩,
  ⟨cross127, 140, 158, 295⟩,
  ⟨cross128, 136, 154, 289⟩,
  ⟨cross129, 132, 151, 283⟩,
  ⟨cross130, 131, 148, 278⟩,
  ⟨cross131, 127, 144, 270⟩,
  ⟨cross132, 124, 141, 266⟩,
  ⟨cross133, 123, 140, 261⟩,
  ⟨cross134, 119, 136, 256⟩,
  ⟨cross135, 116, 132, 250⟩,
  ⟨cross136, 114, 130, 245⟩,
  ⟨cross137, 112, 125, 241⟩,
  ⟨cross138, 110, 124, 235⟩,
  ⟨cross139, 107, 122, 228⟩,
  ⟨cross140, 105, 119, 225⟩,
  ⟨cross141, 101, 116, 219⟩,
  ⟨cross142, 100, 113, 213⟩,
  ⟨cross143, 97, 112, 208⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745
