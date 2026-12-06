import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 349, 394, 712⟩,
  ⟨cross097, 342, 386, 699⟩,
  ⟨cross098, 331, 375, 684⟩,
  ⟨cross099, 325, 367, 673⟩,
  ⟨cross100, 317, 361, 662⟩,
  ⟨cross101, 312, 353, 647⟩,
  ⟨cross102, 305, 348, 631⟩,
  ⟨cross103, 298, 340, 620⟩,
  ⟨cross104, 293, 330, 608⟩,
  ⟨cross105, 285, 324, 595⟩,
  ⟨cross106, 281, 316, 582⟩,
  ⟨cross107, 275, 312, 571⟩,
  ⟨cross108, 268, 305, 561⟩,
  ⟨cross109, 264, 297, 552⟩,
  ⟨cross110, 259, 292, 541⟩,
  ⟨cross111, 253, 283, 531⟩,
  ⟨cross112, 249, 279, 518⟩,
  ⟨cross113, 245, 275, 506⟩,
  ⟨cross114, 237, 268, 496⟩,
  ⟨cross115, 232, 264, 486⟩,
  ⟨cross116, 227, 258, 474⟩,
  ⟨cross117, 223, 253, 465⟩,
  ⟨cross118, 217, 249, 455⟩,
  ⟨cross119, 209, 244, 446⟩,
  ⟨cross120, 207, 236, 435⟩,
  ⟨cross121, 203, 231, 428⟩,
  ⟨cross122, 202, 226, 420⟩,
  ⟨cross123, 196, 221, 412⟩,
  ⟨cross124, 191, 215, 404⟩,
  ⟨cross125, 188, 209, 395⟩,
  ⟨cross126, 183, 207, 388⟩,
  ⟨cross127, 179, 203, 378⟩,
  ⟨cross128, 175, 200, 368⟩,
  ⟨cross129, 173, 194, 361⟩,
  ⟨cross130, 169, 190, 354⟩,
  ⟨cross131, 165, 186, 349⟩,
  ⟨cross132, 161, 182, 342⟩,
  ⟨cross133, 156, 178, 332⟩,
  ⟨cross134, 153, 175, 325⟩,
  ⟨cross135, 150, 172, 317⟩,
  ⟨cross136, 147, 167, 313⟩,
  ⟨cross137, 143, 165, 305⟩,
  ⟨cross138, 140, 161, 298⟩,
  ⟨cross139, 139, 156, 294⟩,
  ⟨cross140, 136, 153, 285⟩,
  ⟨cross141, 132, 149, 281⟩,
  ⟨cross142, 129, 146, 276⟩,
  ⟨cross143, 125, 143, 268⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759
